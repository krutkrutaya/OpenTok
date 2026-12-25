.class public Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "shipping_address"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Psb;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0kGd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1bPy;

    invoke-direct {v1, p0, p1}, LX/1bPy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kKV;

    invoke-direct {v0}, LX/0kKV;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPz;

    invoke-direct {v1, p0, p1}, LX/1bPz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kKW;

    invoke-direct {v0}, LX/0kKW;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ0;

    invoke-direct {v1, p0, p1}, LX/1bQ0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kGi;

    invoke-direct {v0, p1}, LX/0kGi;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ1;

    invoke-direct {v1, p0, p1}, LX/1bQ1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kJg;

    invoke-direct {v0, p1}, LX/0kJg;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    check-cast p1, LX/0kGd;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;->LJI(LX/0kGd;LX/0M2J;)V

    return-void
.end method

.method public LIZLLL(Landroidx/lifecycle/LifecycleOwner;)LX/0kAT;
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

    new-instance v0, LX/0kIQ;

    invoke-direct {v0, p1}, LX/0kIQ;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;-><init>()V

    return-object v0
.end method

.method public final LJI(LX/0kGd;LX/0M2J;)V
    .locals 3

    new-instance v1, LX/0PBA;

    invoke-direct {v1, p0, p1}, LX/0PBA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kHI;

    invoke-direct {v0, p1}, LX/0kHI;-><init>(LX/0kGd;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPx;

    invoke-direct {v1, p0, p1}, LX/1bPx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kGj;

    invoke-direct {v0, p1}, LX/0kGj;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPn;

    invoke-direct {v1, p0, p1}, LX/1bPn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kI5;

    invoke-direct {v0, p1}, LX/0kI5;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0PB4;

    invoke-direct {v1, p0, p1}, LX/0PB4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kLi;

    invoke-direct {v0, p1}, LX/0kLi;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0PB9;

    invoke-direct {v1, p0, p1}, LX/0PB9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kHj;

    invoke-direct {v0, p1}, LX/0kHj;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPr;

    invoke-direct {v1, p0, p1}, LX/1bPr;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kH6;

    invoke-direct {v0}, LX/0kH6;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPt;

    invoke-direct {v1, p0, p1}, LX/1bPt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kJU;

    invoke-direct {v0, p1}, LX/0kJU;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPv;

    invoke-direct {v1, p0, p1}, LX/1bPv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kI6;

    invoke-direct {v0, p1}, LX/0kI6;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPi;

    invoke-direct {v1, p0, p1}, LX/1bPi;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kI4;

    invoke-direct {v0, p1}, LX/0kI4;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPk;

    invoke-direct {v1, p0, p1}, LX/1bPk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kIJ;

    invoke-direct {v0, p1}, LX/0kIJ;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPm;

    invoke-direct {v1, p0, p1}, LX/1bPm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kJc;

    invoke-direct {v0, p1}, LX/0kJc;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0kG3;

    invoke-direct {v1, p1}, LX/0kG3;-><init>(LX/0kGd;)V

    new-instance v0, LX/0kGr;

    invoke-direct {v0, p1}, LX/0kGr;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0PB7;

    invoke-direct {v1, p0, p1}, LX/0PB7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kJI;

    invoke-direct {v0, p1}, LX/0kJI;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPo;

    invoke-direct {v1, p0, p1}, LX/1bPo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kJJ;

    invoke-direct {v0, p1}, LX/0kJJ;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPp;

    invoke-direct {v1, p0, p1}, LX/1bPp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kJK;

    invoke-direct {v0, p1}, LX/0kJK;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0kG4;

    invoke-direct {v1, p1}, LX/0kG4;-><init>(LX/0kGd;)V

    new-instance v0, LX/0kOY;

    invoke-direct {v0}, LX/0kOY;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPq;

    invoke-direct {v1, p0, p1}, LX/1bPq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kLp;

    invoke-direct {v0, p1}, LX/0kLp;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPs;

    invoke-direct {v1, p0, p1}, LX/1bPs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kLz;

    invoke-direct {v0, p1}, LX/0kLz;-><init>(LX/0kGd;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPu;

    invoke-direct {v1, p0, p1}, LX/1bPu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kLn;

    invoke-direct {v0}, LX/0kLn;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPw;

    invoke-direct {v1, p0, p1}, LX/1bPw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kHF;

    invoke-direct {v0}, LX/0kHF;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPj;

    invoke-direct {v1, p0, p1}, LX/1bPj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kJh;

    invoke-direct {v0}, LX/0kJh;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bPl;

    invoke-direct {v1, p0, p1}, LX/1bPl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V

    new-instance v0, LX/0kHE;

    invoke-direct {v0}, LX/0kHE;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void
.end method

.method public final LJII(IILX/0M2B;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/0M2B<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p3, p1, v2}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kHw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0kHw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
