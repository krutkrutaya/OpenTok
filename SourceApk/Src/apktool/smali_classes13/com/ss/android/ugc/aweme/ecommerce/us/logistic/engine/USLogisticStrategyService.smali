.class public final Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/engine/USLogisticStrategyService;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/DefaultLogisticStrategyService;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "logistics"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/DefaultLogisticStrategyService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USDeliveryPanelViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USDeliveryPanelViewModel;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0jx6;

    invoke-direct {v1, p1}, LX/0jx6;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jx8;

    invoke-direct {v0}, LX/0jx8;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k2E;

    invoke-direct {v1, p1}, LX/0k2E;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k7y;

    invoke-direct {v0}, LX/0k7y;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k7S;

    invoke-direct {v1, p1}, LX/0k7S;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k7l;

    invoke-direct {v0}, LX/0k7l;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwi;

    invoke-direct {v1, p1}, LX/0jwi;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k0b;

    invoke-direct {v0, p1}, LX/0k0b;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwn;

    invoke-direct {v1, p1}, LX/0jwn;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k1B;

    invoke-direct {v0}, LX/0k1B;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jaT;

    invoke-direct {v1, p1}, LX/0jaT;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jwk;

    invoke-direct {v0}, LX/0jwk;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwr;

    invoke-direct {v1, p1}, LX/0jwr;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jws;

    invoke-direct {v0}, LX/0jws;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USDeliveryPanelViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/vm/USDeliveryPanelViewModel;-><init>()V

    return-object v0
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->US_LOGISTICS:LX/0k8X;

    return-object v0
.end method
