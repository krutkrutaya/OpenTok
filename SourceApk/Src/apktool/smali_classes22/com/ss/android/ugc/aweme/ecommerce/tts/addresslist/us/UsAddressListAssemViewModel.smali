.class public final Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/UsAddressListAssemViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0kA0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ma3(LX/02LM;LX/037D;Lkotlin/jvm/internal/AwS510S0100000_20_I1;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;LX/0kA0;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Qe0(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLIL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0k8M;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0k8M;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0k9y;

    invoke-direct {v0}, LX/0k9y;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p1, p0, v2, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;LX/0kA0;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->xe(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p1, p0, v2, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;LX/0kA0;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->xe(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final Wu0(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0kA0;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
