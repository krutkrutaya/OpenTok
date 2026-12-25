.class public final LX/0kAk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;)V
    .locals 0

    iput-object p1, p0, LX/0kAk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0kAk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "ec_address_select"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kAk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0ixz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;Z)Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;->onSelected(Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;)V

    iget-object v0, p0, LX/0kAk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;->LJII()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "ec_address_change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kAk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0ixz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->type:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->addressId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    invoke-direct {v0, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;->onAddressChanged(Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;)V

    return-void

    :cond_4
    return-void
.end method
