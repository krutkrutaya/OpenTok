.class public final Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/engine/USAddressSelectStrategyService;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/address/DefaultAddressSelectStrategyService;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "logistics_address"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/address/DefaultAddressSelectStrategyService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USAddressSelectViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USAddressSelectViewModel;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0k8H;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0k3S;

    invoke-direct {v1, p1}, LX/0k3S;-><init>(LX/0kAv;)V

    new-instance v0, LX/0kAq;

    invoke-direct {v0}, LX/0kAq;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k8I;

    invoke-direct {v1, p1}, LX/0k8I;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k8l;

    invoke-direct {v0}, LX/0k8l;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jzO;

    invoke-direct {v1, p1}, LX/0jzO;-><init>(LX/0kAv;)V

    new-instance v0, LX/0kAr;

    invoke-direct {v0}, LX/0kAr;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k5P;

    invoke-direct {v1, p1}, LX/0k5P;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k8z;

    invoke-direct {v0}, LX/0k8z;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k2U;

    invoke-direct {v1, p1}, LX/0k2U;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k8y;

    invoke-direct {v0}, LX/0k8y;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k5O;

    invoke-direct {v1, p1}, LX/0k5O;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k83;

    invoke-direct {v0, p1}, LX/0k83;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jx5;

    invoke-direct {v1, p1}, LX/0jx5;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jx4;

    invoke-direct {v0}, LX/0jx4;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jaS;

    invoke-direct {v1, p1}, LX/0jaS;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k9b;

    invoke-direct {v0}, LX/0k9b;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USAddressSelectViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USAddressSelectViewModel;-><init>()V

    return-object v0
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->US_LOGISTICS_ADDRESS:LX/0k8X;

    return-object v0
.end method
