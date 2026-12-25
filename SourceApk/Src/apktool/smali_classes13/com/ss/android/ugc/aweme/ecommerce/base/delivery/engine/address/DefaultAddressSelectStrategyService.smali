.class public Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/address/DefaultAddressSelectStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "logistics_address"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Psb;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/address/DefaultAddressSelectStrategyService;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0k8H;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0k2H;

    invoke-direct {v1, p1}, LX/0k2H;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k7x;

    invoke-direct {v0}, LX/0k7x;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p1}, LX/0jaV;-><init>(LX/0kAv;)V

    new-instance v0, LX/0kAQ;

    invoke-direct {v0, p1}, LX/0kAQ;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jzQ;

    invoke-direct {v1, p1}, LX/0jzQ;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jxT;

    invoke-direct {v0}, LX/0jxT;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;)LX/0kAT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0kAT<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIX;

    invoke-direct {v0, p1}, LX/0kIX;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;-><init>()V

    return-object v0
.end method

.method public getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
