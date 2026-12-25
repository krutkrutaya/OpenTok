.class public Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0k9p;
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;",
        ">;",
        "LX/0k9p;",
        "LX/037H;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

.field public LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Ljava/lang/Boolean;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Z

.field public final LLLIIII:LX/0jfu;

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/Integer;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;

.field public LLLIILIL:LX/02zD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJL:Ljava/util/List;

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLL:I

    new-instance v0, LX/0jfu;

    invoke-direct {v0}, LX/0jfu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIII:LX/0jfu;

    return-void
.end method

.method public static Na3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v4, p0

    if-eqz v4, :cond_0

    move-object v5, p1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0jjA;->LIZ:LX/0jjA;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, LX/0jjA;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v2, LX/0jjA;->LIZ:LX/0jjA;

    sget-object v3, LX/0j7T;->FROM_OSP:LX/0j7T;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v6

    new-instance p0, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x54

    invoke-direct {p0, p2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object p1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->maskStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual/range {v2 .. v9}, LX/0jjA;->LIZJ(LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2()LX/0jfu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIII:LX/0jfu;

    return-object v0
.end method

.method public final Ef1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIIIL:Z

    return-void
.end method

.method public final Ex2(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/037D;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    const-string v1, "previous_page"

    const-string v0, "shipping_info"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJL:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIII:LX/0jfu;

    if-nez v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c2393.d5331_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v2, v8, v6}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFZ:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    const v37, 0x768b7c8

    move-object/from16 v35, p10

    move-object/from16 v17, p9

    move-object/from16 v34, p7

    move-object/from16 v23, p5

    move-object/from16 v22, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v24, v3

    move/from16 v25, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v36, v4

    invoke-static/range {v6 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter;->LIZ(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v11, v6

    goto :goto_0
.end method

.method public final Fz0(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

    return-void
.end method

.method public final G83()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final KP0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLL:I

    return v0
.end method

.method public final Ka3(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;

    sget-object v0, LX/0iWg;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;->LIZ:LX/0k9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0k9T;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;->Ex(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClaimIncentiveWithAddressRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0k9t;->LL:LX/0k9t;

    sget-object v0, LX/0YbT;->LL:LX/0YbT;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v5, p3

    const/4 v8, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getUpdateCache()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLII:Z

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->isSelectMode()I

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getSnsSelection()Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getForceEditMode()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJ:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getFromClaimIncentive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIIJIL:Z

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getIncentiveRecordId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getProductId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getFreeShipping()Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJL:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getRightExtras()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz p1, :cond_b

    goto :goto_a

    :cond_1
    move-object v0, v2

    goto :goto_9

    :cond_2
    move-object v0, v2

    goto :goto_8

    :cond_3
    move-object v0, v2

    goto :goto_7

    :cond_4
    move-object v0, v2

    goto :goto_6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_b

    :goto_a
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getTrackParams()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-nez v0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getTrackParams()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    :goto_c
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    goto :goto_e

    :cond_c
    move-object v0, v2

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/0kBQ;->ERR63:LX/0kBQ;

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  trackParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getTrackParams()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v4, v2, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_d
    :goto_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    const-string v1, "previous_page"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    instance-of v0, v0, Ljava/lang/String;

    if-nez v5, :cond_e

    if-eqz p2, :cond_14

    const-string v0, "current_select_address_id"

    invoke-static {p2, v0}, LX/0F1f;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v4, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_10
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getScene()Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLLL:Ljava/lang/Integer;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getSceneParamsStr()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZ:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getMarkUnavailableAddress()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLILLLLZIIL:Z

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getSelectScene()Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getExtraInfo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    goto :goto_15

    :cond_10
    move-object v0, v2

    goto :goto_14

    :cond_11
    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    move-object v0, v2

    goto :goto_12

    :cond_13
    move-object v0, v2

    goto :goto_11

    :cond_14
    sget-object v5, LX/0k92;->LLJJIJI:Ljava/lang/String;

    if-eqz v5, :cond_f

    new-instance v4, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_15
    move-object v0, v2

    goto :goto_f

    :cond_16
    move-object v0, v2

    goto/16 :goto_d

    :goto_15
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_17

    const-class v7, Ljava/util/Map;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_16
    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-nez v0, :cond_18

    goto :goto_17

    :cond_17
    new-instance v0, LX/0k9s;

    invoke-direct {v0}, LX/0k9s;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_16

    :goto_17
    move-object v4, v2

    :cond_18
    check-cast v4, Ljava/util/Map;

    goto :goto_18
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_19
    move-object v4, v2

    :goto_18
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLL:Ljava/util/Map;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getNeedTaxIdItem()Ljava/lang/Boolean;

    move-result-object v0

    :goto_19
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFZ:Ljava/lang/Boolean;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getServerParams()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLI:Ljava/lang/String;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getAddressEntranceScene()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getAddressSelectScene()Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIIL:Ljava/lang/Integer;

    sget-object v0, LX/0iyA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressListCacheConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressListCacheConfig;->listPreloadEnable:I

    if-ne v0, v3, :cond_23

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1d

    :cond_1c
    const-string v10, " "

    :cond_1d
    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    goto :goto_1c

    :cond_1e
    move-object v0, v2

    goto :goto_1b

    :cond_1f
    move-object v0, v2

    goto :goto_1a

    :cond_20
    move-object v0, v2

    goto :goto_19

    :goto_1c
    :try_start_2
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v7, LX/0k9l;->LIZ:LX/0k9l;

    const-string v9, "claim"

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, LX/0k9l;->LIZ(LX/0k9l;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;I)V

    goto :goto_1d

    :cond_21
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->WG0(I)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0k9h;

    invoke-direct {v0, p0, v10, v2}, LX/0k9h;-><init>(LX/0k9p;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_1d

    :catch_2
    :cond_22
    sget-object v7, LX/0k9l;->LIZ:LX/0k9l;

    const-string v9, "network"

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, LX/0k9l;->LIZ(LX/0k9l;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;I)V

    :cond_23
    :goto_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_address_change"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0k9r;

    invoke-direct {v0, p0}, LX/0k9r;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method

.method public final Lx1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public Ma3(LX/02LM;LX/037D;Lkotlin/jvm/internal/AwS510S0100000_20_I1;)V
    .locals 8

    const/4 v0, 0x1

    move-object v3, p0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLLIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x37

    invoke-direct {v6, v3, p3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0k9p;Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    move-object v5, p2

    if-eqz v5, :cond_0

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0k9p;I)V

    invoke-virtual {v2, v5, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0k9m;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0k9m;-><init>(LX/0k9p;Landroid/app/Activity;LX/037D;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v3, v0, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final Ok2(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 32

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLII:Z

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0k92;->LL:LX/0k92;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0k92;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0k92;->LL:LX/0k92;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIIL:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0k92;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;

    new-instance v24, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1

    const-string v25, "0"

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-direct/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;->requestId:Ljava/lang/String;

    :goto_0
    const/16 v26, 0x3

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    invoke-direct/range {v24 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "ec_address_select"

    if-nez v6, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-interface {v0, v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIILIL:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v3

    new-instance v2, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v7}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ff1;->LLJJIJIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$SnsSelection;->containerId:Ljava/lang/String;

    iput-object v0, v2, LX/0Ff1;->LLJJJ:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Ff1;->LLJJJIL:Z

    invoke-static {v2}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public Qe0(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;)Ljava/util/List;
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

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0k9p;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->xe(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final S40(Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p0

    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIIIL:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->WG0(I)V

    :cond_1
    const/4 v8, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLL:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v1, "change_addr_order_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    :try_start_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLL:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v1, "change_addr_order_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v10, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    :try_start_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLL:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v1, "from_incentive"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object v11, v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_4
    :try_start_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLL:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string v1, "incentive_record_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_5
    move-object v4, v8

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    goto :goto_6

    :catch_1
    move-exception v3

    goto :goto_5

    :catch_2
    move-exception v3

    move-object v9, v8

    :goto_5
    move-object v10, v8

    move-object v11, v8

    goto :goto_6

    :catch_3
    move-exception v3

    move-object v11, v8

    :goto_6
    sget-object v2, LX/0kBQ;->ERR63:LX/0kBQ;

    const/4 v1, 0x4

    invoke-static {v2, v3, v8, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    move-object v4, v8

    :goto_7
    sget-object v12, LX/0kP5;->LIZ:LX/0kP5;

    invoke-static {v8}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v13

    const-string v14, "shipping_info"

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v7

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressExtraParams;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJL:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v2, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressExtraParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLLL:Ljava/lang/Integer;

    if-nez v6, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    :cond_6
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/GetShippingAddressRequest;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, LX/0iWg;->LIZ:Ljava/lang/String;

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v12, v4

    move-object v13, v3

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/GetShippingAddressRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressExtraParams;)V

    :cond_7
    :goto_8
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;->LIZ:LX/0k9T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0k9T;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/GetShippingAddressRequest;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS108S0200000_20_I1;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-direct {v3, v0, v2, v1}, LY/AfS108S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS129S0100000_20_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0x8

    if-ne v4, v1, :cond_d

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v3, :cond_c

    const-string v1, "sku_id"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v4, Ljava/lang/String;

    :goto_a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v3, :cond_a

    const-string v1, "room_id"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    :cond_9
    invoke-direct {v6, v5, v4, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/GetShippingAddressRequest;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJJIL:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, LX/0iWg;->LIZ:Ljava/lang/String;

    move-object v15, v14

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/GetShippingAddressRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressExtraParams;)V

    goto/16 :goto_8

    :cond_a
    move-object v3, v8

    goto :goto_b

    :cond_b
    move-object v4, v8

    goto :goto_a

    :cond_c
    move-object v4, v8

    goto :goto_9

    :cond_d
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v4, v1, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    move-object v13, v8

    goto :goto_c

    :catch_4
    :cond_f
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->WG0(I)V

    return-void
.end method

.method public final WG0(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Wu0(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0k9p;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final XD2(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LL:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getAddressId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LL:Ljava/lang/String;

    return-object v2

    :cond_4
    move-object v1, v2

    :cond_5
    move-object v0, v2

    goto :goto_1
.end method

.method public final Xf1()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

    return-object v0
.end method

.method public final YE2(LX/03z4;LX/0k9n;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2, p1}, LX/0k9o;->LIZJ(LX/0k9n;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final YN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLIL:Z

    return v0
.end method

.method public final Yp2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Z82()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final b51()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final d42()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;-><init>(ILjava/util/List;Ljava/lang/String;LX/0k9z;LX/0kA8;LX/0kLM;)V

    return-object v0
.end method

.method public final fi0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLL:Ljava/util/Map;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTrackParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final hH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hc2()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iR1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final jF2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final jO0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final oF2(Landroid/app/Activity;LX/037D;Ljava/lang/String;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v9, p3

    move-object/from16 v11, p2

    move-object/from16 v8, p0

    if-eqz v11, :cond_0

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v9, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(LX/0k9p;Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLL:I

    move-object/from16 v10, p1

    if-lt v1, v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v10}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1137c6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    const-string v1, "previous_page"

    const-string v0, "shipping_info"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    const/16 v7, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJIL:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :goto_1
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJL:Ljava/lang/Integer;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFFI:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIII:LX/0jfu;

    invoke-virtual {v0, v9, v2}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v33, 0x1

    :goto_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLFZ:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLI:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v19, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v41, 0x360b3fcc

    move-object/from16 v34, p4

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move/from16 v29, v19

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    invoke-static/range {v10 .. v41}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter;->LIZ(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_6
    const/16 v33, 0x0

    goto :goto_2

    :cond_7
    move-object v6, v2

    goto :goto_1

    :cond_8
    move-object v15, v2

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_address_change"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ec_address_change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0ixz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->type:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->S40(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->S40(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pe2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJJJ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final qW(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLL:I

    return-void
.end method

.method public final r23(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    move-object v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDeliveryInstructionInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    move-result-object v0

    invoke-static {v0}, LX/0kCt;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "previous_page"

    const-string v0, "shipping_info"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0kKu;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v7, "shipping_info"

    const/16 v11, 0x21

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0kKu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstruction;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Ljava/util/HashMap;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0k9p;I)V

    invoke-static {v2, v3, v1}, LX/0kCu;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0kKu;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0jaL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    goto :goto_0
.end method

.method public final tO1(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lkotlin/jvm/internal/AwS4S1500000_20_I1;)V
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0k9e;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/0k9e;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0k9p;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final tx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJL:Ljava/util/List;

    return-object v0
.end method

.method public final xe(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zl(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
