.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/IPdpButtonAreasAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel<",
        "LX/1Nll;",
        ">;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/IPdpButtonAreasAbility;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0kjf;

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0kna;",
            "LX/1NtG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0kna;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0kna;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Oa3(Ljava/lang/String;)V

    return-void
.end method

.method public final La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ma3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Na3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Nll;

    iget-object v1, v0, LX/1Nll;->LLJJIJI:LX/0u0K;

    sget-object v0, LX/0u0K;->RENDERABLE:LX/0u0K;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Dc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;)V

    :cond_1
    return-void
.end method

.method public final Na3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Nll;

    iget-object v1, v0, LX/1Nll;->LLJJIJI:LX/0u0K;

    sget-object v0, LX/0u0K;->RENDERABLE:LX/0u0K;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v2, v5

    :cond_1
    check-cast v2, LX/1Nll;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/1Nll;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIL:LX/0kjf;

    sget-object v4, LX/0kBQ;->ERR_PDP_BUTTON_AREAS_UNAVAILABLE:LX/0kBQ;

    const/16 v0, 0xa

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {}, LX/1NHl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "goda2"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "migration_option"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "pdp"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    invoke-virtual {p1}, LX/1EZd;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fallback_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v6, v3

    const-string v2, ""

    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "failure_reason"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    if-nez v9, :cond_4

    move-object v9, v2

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "area_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0kjf;->LIZ:Z

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_is_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/0kjf;->LIZIZ:Z

    if-ne v0, v7, :cond_6

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_is_fake"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const-string v2, "legacy"

    goto/16 :goto_2

    :cond_9
    move-object v9, v5

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Oa3(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Nll;

    iget-object v6, v0, LX/1Nll;->LL:LX/0kna;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->eC1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZLLL(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_3
    :goto_0
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0kna;->LJIJ:LX/0kjf;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIL:LX/0kjf;

    iget-object v1, v6, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/1NtD;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_2
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0kYl;->LJIILL([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v16, 0x1

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    invoke-static {v0, v12}, LX/0kYl;->LJIILJJIL(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v15

    new-instance v1, LX/1NtG;

    if-nez v9, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;->skcs:Ljava/util/List;

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    array-length v10, v12

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_5

    aget-object v7, v12, v8

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;->skcId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    if-eqz v13, :cond_b

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    :goto_6
    if-eqz v9, :cond_a

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_8
    const/16 v18, 0x0

    if-nez v9, :cond_9

    :goto_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->oX0()Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_9

    const/16 v19, 0x1

    :goto_8
    move-object v1, v1

    move-object/from16 v13, p1

    move-object v15, v7

    move-object/from16 v16, v10

    move-object v14, v9

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, LX/1NtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJJ:Lkotlin/Pair;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_9
    const/16 v19, 0x0

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    if-eqz v16, :cond_8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_10
    iput-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJJ:Lkotlin/Pair;

    if-nez v5, :cond_12

    sget-object v2, LX/1EZd;->PARSE_FAILED:LX/1EZd;

    const-string v1, "decode_failed"

    const-string v0, "item_data could not be decoded into PdpButtonAreasDataModel."

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Ma3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->areaElemMap:Ljava/util/Map;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/1FF3;->LIZ:Ljava/util/Set;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->areaElemMap:Ljava/util/Map;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->areaElemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_13
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->defaultButtonAreaIdList:Ljava/util/List;

    if-eqz v7, :cond_14

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    sget-object v6, LX/1NtF;->MISSING_DEFAULT_AREA:LX/1NtF;

    :goto_9
    if-eqz v6, :cond_23

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NtF;I)V

    invoke-static {v1}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1EZd;->PARSE_FAILED:LX/1EZd;

    invoke-virtual {v6}, LX/1NtF;->getReportValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_data failed semantic validation."

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Ma3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;->buttonAreaId:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v7}, LX/1FF3;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/1NtF;->DUPLICATE_DEFAULT_PURCHASE_METHOD:LX/1NtF;

    goto :goto_9

    :cond_17
    sget-object v6, LX/1FF3;->LIZ:Ljava/util/Set;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->defaultSelectedPurchaseType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v6, LX/1NtF;->INVALID_DEFAULT_SELECTED_PURCHASE_TYPE:LX/1NtF;

    goto :goto_9

    :cond_18
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skus:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;->skuId:Ljava/lang/String;

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v6, LX/1NtF;->DUPLICATE_SKU_ID:LX/1NtF;

    goto :goto_9

    :cond_1a
    sget-object v0, LX/1FF3;->LIZ:Ljava/util/Set;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;->buttonAreaIdList:Ljava/util/List;

    invoke-static {v0}, LX/1FF3;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v6, LX/1NtF;->DUPLICATE_SKU_PURCHASE_METHOD:LX/1NtF;

    goto/16 :goto_9

    :cond_1b
    sget-object v6, LX/1NtF;->MISSING_SKU_ID:LX/1NtF;

    goto/16 :goto_9

    :cond_1c
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;

    if-eqz v6, :cond_23

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;->skcPropertyId:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;->skcs:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;->skcId:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v6, LX/1NtF;->DUPLICATE_SKC_ID:LX/1NtF;

    goto/16 :goto_9

    :cond_1e
    sget-object v6, LX/1NtF;->MISSING_SKC_ID:LX/1NtF;

    goto/16 :goto_9

    :cond_1f
    sget-object v6, LX/1NtF;->MISSING_SKC_PROPERTY_ID:LX/1NtF;

    goto/16 :goto_9

    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v6, LX/1NtF;->MALFORMED_AREA_ELEM:LX/1NtF;

    goto/16 :goto_9

    :cond_22
    sget-object v6, LX/1NtF;->EMPTY_AREA_ELEM_MAP:LX/1NtF;

    goto/16 :goto_9

    :cond_23
    iget-object v0, v1, LX/1NtG;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/1NtD;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v11, v1, LX/1NtG;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/1NtG;->LIZIZ:Ljava/lang/String;

    iget-object v13, v1, LX/1NtG;->LIZJ:Ljava/lang/String;

    iget-object v15, v1, LX/1NtG;->LJ:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1NtG;->LJFF:Ljava/lang/Boolean;

    iget-boolean v1, v1, LX/1NtG;->LJI:Z

    new-instance v10, LX/1NtG;

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/1NtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    sget-object v0, LX/1NtH;->HOST_OVERRIDE:LX/1NtH;

    invoke-static {v11, v0}, LX/1NtP;->LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;

    move-result-object v9

    if-nez v9, :cond_24

    if-eqz v1, :cond_2d

    const-string v1, "sold_out"

    sget-object v0, LX/1NtH;->FAKE_SKU_SOLD_OUT:LX/1NtH;

    invoke-static {v1, v0}, LX/1NtP;->LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;

    move-result-object v9

    :cond_24
    :goto_a
    const-string v7, "missing_area"

    if-nez v9, :cond_2b

    new-instance v9, LX/1NtI;

    const-string v1, "no_area"

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v0}, LX/1NtI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1NtH;)V

    :goto_b
    instance-of v0, v9, LX/1NtJ;

    if-eqz v0, :cond_3d

    check-cast v9, LX/1NtJ;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->areaElemMap:Ljava/util/Map;

    if-eqz v1, :cond_2a

    iget-object v0, v9, LX/1NtJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    :goto_c
    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v9, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NtJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Dc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJI:Z

    iget-object v7, v9, LX/1NtJ;->LIZIZ:LX/1NtH;

    iget-object v8, v9, LX/1NtJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    :goto_d
    iget-object v5, v9, LX/1NtJ;->LIZ:Ljava/lang/String;

    new-instance v6, LX/1NoY;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJIL:LX/0kjf;

    invoke-direct {v6, v1, v5, v0}, LX/1NoY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0kjf;)V

    sget-object v0, LX/1NtH;->DEFAULT_LIST:LX/1NtH;

    if-ne v7, v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bottomArea:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;->defaultAreaList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaIdV2;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaIdV2;->purchaseType:I

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_25

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaIdV2;

    if-eqz v2, :cond_11

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaIdV2;->pdpButtonAreaId:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v4, LX/0kBQ;->ERR_PDP_BUTTON_AREAS_LEGACY_AREA_MISMATCH:LX/0kBQ;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {}, LX/1NHl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "goda2"

    :goto_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "migration_option"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "pdp"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "area_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v5, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "legacy_area_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v2, v6, LX/1NoY;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_26

    const-string v2, ""

    :cond_26
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_27
    const-string v2, "legacy"

    goto :goto_f

    :cond_28
    const/4 v2, 0x0

    goto :goto_e

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_2b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->areaElemMap:Ljava/util/Map;

    if-eqz v1, :cond_2c

    iget-object v0, v9, LX/1NtJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    goto/16 :goto_b

    :cond_2c
    new-instance v6, LX/1NtI;

    iget-object v1, v9, LX/1NtJ;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1NtJ;->LIZIZ:LX/1NtH;

    invoke-direct {v6, v7, v1, v0}, LX/1NtI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1NtH;)V

    move-object v9, v6

    goto/16 :goto_b

    :cond_2d
    if-eqz v12, :cond_3a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skus:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;->skuId:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_10
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;

    if-eqz v7, :cond_3b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkuDataModel;->buttonAreaIdList:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;->productPurchaseType:I

    iget-object v0, v10, LX/1NtG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2f

    :goto_11
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;

    if-eqz v6, :cond_3b

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreaIdDataModel;->buttonAreaId:Ljava/lang/String;

    :goto_12
    sget-object v0, LX/1NtH;->SKU:LX/1NtH;

    invoke-static {v1, v0}, LX/1NtP;->LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;

    move-result-object v9

    if-nez v9, :cond_24

    iget-object v8, v10, LX/1NtG;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcInfoDataModel;->skcs:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;->skcId:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_13
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;

    if-eqz v6, :cond_37

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;->buttonAreaId:Ljava/lang/String;

    :goto_14
    sget-object v0, LX/1NtH;->SKC:LX/1NtH;

    invoke-static {v1, v0}, LX/1NtP;->LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;

    move-result-object v9

    if-nez v9, :cond_24

    iget-object v0, v10, LX/1NtG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_31

    if-nez v7, :cond_31

    sget-object v1, LX/1NtH;->FALLBACK_SKU_MISS:LX/1NtH;

    :goto_15
    if-eqz v1, :cond_3c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;->fallbackButtonAreaId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1NtP;->LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;

    move-result-object v9

    if-eqz v9, :cond_3c

    goto/16 :goto_a

    :cond_31
    if-eqz v6, :cond_34

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasSkcDataModel;->skcStock:Ljava/lang/Long;

    :goto_16
    iget-object v1, v10, LX/1NtG;->LJ:Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_3c

    :goto_18
    sget-object v1, LX/1NtH;->FALLBACK_OUT_OF_STOCK:LX/1NtH;

    goto :goto_15

    :cond_32
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3c

    goto :goto_18

    :cond_33
    iget-object v1, v10, LX/1NtG;->LJFF:Ljava/lang/Boolean;

    if-eqz v1, :cond_3c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    goto :goto_16

    :cond_35
    const/4 v6, 0x0

    goto :goto_13

    :cond_36
    const/4 v6, 0x0

    :cond_37
    const/4 v1, 0x0

    goto :goto_14

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_3a
    const/4 v7, 0x0

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_3c
    iget-object v0, v10, LX/1NtG;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/1NtD;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasDataModel;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1NtH;->DEFAULT_LIST:LX/1NtH;

    invoke-static {v1, v0}, LX/1NtP;->LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;

    move-result-object v9

    goto/16 :goto_a

    :cond_3d
    instance-of v0, v9, LX/1NtI;

    if-eqz v0, :cond_40

    check-cast v9, LX/1NtI;

    iget-object v0, v9, LX/1NtI;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, v9, LX/1NtI;->LIZJ:LX/1NtH;

    sget-object v0, LX/1NtH;->HOST_OVERRIDE:LX/1NtH;

    if-ne v1, v0, :cond_3e

    sget-object v2, LX/1EZd;->RESOLVE_FAILED:LX/1EZd;

    const-string v1, "resolve_failed_4"

    const-string v0, "Host override area id is absent from area_elem_map."

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Na3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3e
    sget-object v2, LX/1EZd;->RESOLVE_FAILED:LX/1EZd;

    const-string v1, "resolve_failed_2"

    const-string v0, "Resolved area id is absent from area_elem_map."

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Na3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Dc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;)V

    return-void

    :cond_3f
    sget-object v2, LX/1EZd;->RESOLVE_FAILED:LX/1EZd;

    const-string v1, "resolve_failed_3"

    const-string v0, "No area for the active purchase method in default_button_area_id_list."

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->Ma3(LX/1EZd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_41
    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_42

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Dc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;)V

    :cond_42
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->LLJJIJI:Z

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Nll;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Nll;-><init>(I)V

    return-object v1
.end method
