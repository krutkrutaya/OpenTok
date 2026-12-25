.class public Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/DefaultAddressListStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "shipping_info"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Landroidx/lifecycle/ViewModel;",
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
.method public LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListViewModel;-><init>()V

    return-object v0
.end method

.method public LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 0

    return-void
.end method

.method public LIZJ()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    new-instance v0, LX/0kUY;

    invoke-direct {v0}, LX/0kUY;-><init>()V

    return-object v0
.end method

.method public LIZLLL(Landroidx/lifecycle/LifecycleOwner;)LX/0kAT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0kAT<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fAv;

    invoke-direct {v0, p1}, LX/0fAv;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public LJ(LX/032S;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddAddressBarCell;

    aput-object v0, v2, v1

    invoke-virtual {p1, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method

.method public getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
