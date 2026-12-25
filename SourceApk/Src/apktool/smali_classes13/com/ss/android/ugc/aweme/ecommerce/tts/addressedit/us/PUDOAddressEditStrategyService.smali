.class public final Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "pickup_person"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    new-instance v1, LX/1bQB;

    invoke-direct {v1, p0, p1}, LX/1bQB;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0k2C;

    invoke-direct {v0}, LX/0k2C;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    instance-of v0, p1, LX/0kGd;

    if-eqz v0, :cond_0

    new-instance v1, LX/1bQC;

    invoke-direct {v1, p0, p1}, LX/1bQC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kGg;

    invoke-direct {v0, p1}, LX/0kGg;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQD;

    invoke-direct {v1, p0, p1}, LX/1bQD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kHH;

    invoke-direct {v0, p1}, LX/0kHH;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQE;

    invoke-direct {v1, p0, p1}, LX/1bQE;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kGh;

    invoke-direct {v0, p1}, LX/0kGh;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQF;

    invoke-direct {v1, p0, p1}, LX/1bQF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kJl;

    invoke-direct {v0, p1}, LX/0kJl;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k5M;

    invoke-direct {v1, p1}, LX/0k5M;-><init>(LX/0kAv;)V

    new-instance v0, LX/0kDW;

    invoke-direct {v0}, LX/0kDW;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    move-object v0, p1

    check-cast v0, LX/0kGd;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;->LJI(LX/0kGd;LX/0M2J;)V

    new-instance v1, LX/1bQ9;

    invoke-direct {v1, p0, p1}, LX/1bQ9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kM9;

    invoke-direct {v0, p1}, LX/0kM9;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQA;

    invoke-direct {v1, p0, p1}, LX/1bQA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/PUDOAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kJX;

    invoke-direct {v0}, LX/0kJX;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    :cond_0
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
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIP;

    invoke-direct {v0, p1}, LX/0kIP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;-><init>()V

    return-object v0
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->TTS_US_ADDRESS_EDIT_V1:LX/0k8X;

    return-object v0
.end method
