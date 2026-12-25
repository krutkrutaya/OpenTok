.class public Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DefaultDeliveryStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "delivery_instructions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;",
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
.method public final LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0kKH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0kKJ;

    invoke-direct {v1, p1}, LX/0kKJ;-><init>(LX/0kAv;)V

    new-instance v0, LX/0kLN;

    invoke-direct {v0}, LX/0kLN;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k2V;

    invoke-direct {v1, p1}, LX/0k2V;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k2W;

    invoke-direct {v0}, LX/0k2W;-><init>()V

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
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIT;

    invoke-direct {v0, p1}, LX/0kIT;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
