.class public final LX/0kkD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;ZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0kkD;->LL:LX/03KK;

    iput-object p2, p0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iput-object p3, p0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-boolean p4, p0, LX/0kkD;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0kkD;->LLJJJ:Z

    iput-boolean p6, p0, LX/0kkD;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0kkD;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0kkD;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0kkD;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PdpPerfTag | start create state on Thread "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0kkD;->LL:LX/03KK;

    iget v4, v2, LX/03KK;->element:I

    const-string v7, "is_single_sku"

    const-string v16, ""

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v11, -0x1

    if-ne v4, v11, :cond_0

    iget-object v4, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_0

    iget-object v5, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-boolean v4, v0, LX/0kkD;->LLJJIJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2b

    sget-object v4, LX/0kl6;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->removeUpdateInfoRepeat:Z

    if-eqz v4, :cond_2b

    :cond_0
    iget-object v6, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->Kc1()[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    new-array v5, v2, [Ljava/lang/String;

    :cond_2
    array-length v4, v5

    if-eqz v4, :cond_6

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_2a

    invoke-static {v4, v5}, LX/0kYl;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;[Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v4

    :goto_1
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v8, :cond_29

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->purchaseMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    if-eqz v8, :cond_29

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    if-eqz v8, :cond_29

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    sget-object v8, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v8}, LX/1EZT;->getValue()I

    move-result v9

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_3

    :goto_2
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    if-eqz v12, :cond_29

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->periodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    if-eqz v8, :cond_29

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->defaultSelectedPeriodText:Ljava/lang/String;

    :goto_3
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v8, :cond_4

    move-object/from16 v16, v8

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->productQuantity:Ljava/lang/Integer;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    if-eqz v4, :cond_26

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->voucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->warehouseId:Ljava/lang/String;

    :goto_5
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v12, :cond_25

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v12, :cond_25

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->defaultSelectedPurchaseType:Ljava/lang/Integer;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_6
    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    const/16 v17, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v12, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string v38, ""

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v8, :cond_5

    invoke-interface {v8, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->Gg1(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)V

    :cond_5
    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zc3(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    invoke-interface {v4}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v4

    const-string v10, "quantity"

    invoke-virtual {v4, v10}, LX/1NJx;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    const/4 v4, 0x2

    new-array v8, v4, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "checked_sku_ids"

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v2

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0kmV;->LIZ(Ljava/util/Map;)V

    :cond_6
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, LX/0klr;->LJJJJZI(Z)V

    :cond_7
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_9
    iget-object v5, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->q:Z

    if-nez v4, :cond_c

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLJL:Z

    if-nez v4, :cond_c

    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v8

    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->w:LX/0kjN;

    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/0kjN;->Xr()Ljava/lang/String;

    move-result-object v15

    :goto_a
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->w:LX/0kjN;

    if-eqz v4, :cond_21

    invoke-interface {v4}, LX/0kjN;->bn()Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v4, :cond_20

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->checkedSkuIds:Ljava/util/List;

    if-eqz v5, :cond_20

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    :goto_c
    iget-object v6, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v4, v5, v8, v9}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_d
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplication()Landroid/app/Application;

    move-result-object v13

    if-eqz v6, :cond_1e

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    :goto_e
    invoke-static {v4, v7}, LX/0kYl;->LJIIL(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v15, :cond_c

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v5, :cond_1d

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJII()Z

    move-result v4

    if-ne v4, v3, :cond_17

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;->skcList:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    if-eqz v7, :cond_15

    invoke-static {v2, v7}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_f
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_10
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    if-eqz v8, :cond_a

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcImages:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_11
    if-nez v4, :cond_b

    :cond_a
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_12
    if-eqz v6, :cond_c

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->images:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v15, :cond_c

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, LX/0zSy;->LIZ:LX/02zH;

    if-eqz v6, :cond_13

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    :goto_13
    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v20, v3

    invoke-static/range {v12 .. v20}, LX/0zSy;->LJ(LX/033M;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Z)V

    :cond_c
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->QX2()V

    :cond_d
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ec_pdp_fix_default_selection_from_video_config"

    invoke-static {v6, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->u31()V

    :cond_e
    iget-boolean v4, v0, LX/0kkD;->LLJJIJIL:Z

    if-nez v4, :cond_12

    iget-boolean v4, v0, LX/0kkD;->LLJJJ:Z

    if-nez v4, :cond_12

    const/4 v14, 0x0

    :goto_14
    iget-object v4, v0, LX/0kkD;->LL:LX/03KK;

    iget v4, v4, LX/03KK;->element:I

    if-ne v4, v11, :cond_11

    iget-object v9, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v8, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-boolean v7, v0, LX/0kkD;->LLJJJIL:Z

    iget-boolean v5, v0, LX/0kkD;->LLJJJJ:Z

    iget-boolean v4, v0, LX/0kkD;->LLJJJJJIL:Z

    move-object v10, v8

    move v11, v2

    move v12, v7

    move v13, v5

    move v15, v4

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Qb3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;ZZZZZ)Ljava/util/List;

    move-result-object v5

    :goto_15
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLIIIILLL:Ljava/util/List;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->q:Z

    if-nez v2, :cond_f

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLJL:Z

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->q:Z

    :cond_f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eq v2, v3, :cond_10

    iget-object v2, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->u31()V

    :cond_10
    iget-object v4, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_3a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    if-eqz v2, :cond_3a

    iget-object v0, v0, LX/0kkD;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    move/from16 v29, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    move-object/from16 v36, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->isFullScreen:Z

    move/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 v18, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->dismiss:Z

    move/from16 v19, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetState:I

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetStateChangeRequested:Z

    move/from16 v21, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v22, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomSheetSlideOffset:F

    move/from16 v23, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetVO:LX/0kko;

    move-object/from16 v24, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOrientation:I

    move/from16 v25, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetSlideOffset:F

    move/from16 v26, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOffset:I

    move/from16 v27, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->currentFocusModule:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleCountDown:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartTip:LX/0kj5;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bodyContent:I

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->showFavoriteGuide:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shopInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomAreaElem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomFloatingState:LX/1NO4;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->openSkuOnInit:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->addCartData:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    move-object/from16 v16, v1

    move/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v36

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    invoke-virtual/range {v16 .. v47}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->copy(ZLX/0kk9;ZIZLjava/util/List;FLX/0kko;IFILjava/util/List;ILjava/lang/Integer;Ljava/lang/Long;LX/0kj5;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO4;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_15

    :cond_12
    const/4 v14, 0x1

    goto/16 :goto_14

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_17
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_16
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-eqz v8, :cond_a

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v7, :cond_1a

    invoke-static {v2, v7}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_18
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v8, :cond_a

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_11

    :cond_1a
    const/4 v5, 0x0

    goto :goto_17

    :cond_1b
    const/4 v8, 0x0

    goto :goto_18

    :cond_1c
    const/4 v8, 0x0

    goto :goto_16

    :cond_1d
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJII()Z

    move-result v4

    if-ne v4, v3, :cond_a

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;->skcList:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcImages:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_11

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_1f
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v4}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto/16 :goto_d

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_25
    sget-object v12, LX/1EZT;->ONE_TIME_PURCHASE:LX/1EZT;

    invoke-virtual {v12}, LX/1EZT;->getValue()I

    move-result v13

    goto/16 :goto_6

    :cond_26
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2b
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v3}, LX/0klr;->LJJJJZI(Z)V

    :cond_2c
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v4, :cond_2d

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_2d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v4, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v4, :cond_2f

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSalePropList:Ljava/util/List;

    if-eqz v5, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propValueId:Ljava/lang/String;

    if-nez v4, :cond_2e

    move-object/from16 v4, v16

    :cond_2e
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    const/4 v9, 0x0

    goto :goto_1a

    :cond_30
    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    :goto_1a
    iget-object v4, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v4, :cond_36

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v4, :cond_37

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->minBuyQuantity:Ljava/lang/Integer;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1b
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuQuantityProperty:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuQuantityProperty;

    if-eqz v5, :cond_38

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuQuantityProperty;->defaultAddCartQuantity:Ljava/lang/Integer;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1c
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v6, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v5, :cond_35

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->defaultSelectedPurchaseType:Ljava/lang/Integer;

    :goto_1d
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->purchaseMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    if-eqz v5, :cond_34

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    if-eqz v5, :cond_34

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    sget-object v5, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v5}, LX/1EZT;->getValue()I

    move-result v6

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_31

    :goto_1e
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    if-eqz v8, :cond_34

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->periodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    if-eqz v5, :cond_34

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->defaultSelectedPeriodText:Ljava/lang/String;

    :goto_1f
    iget-object v5, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-boolean v14, v0, LX/0kkD;->LLJJJJLIIL:Z

    iget-boolean v13, v0, LX/0kkD;->LLJJJJJIL:Z

    iget-object v12, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v16, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v4, :cond_32

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->warehouseId:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->voucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;

    :goto_20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v27, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const-string v39, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v24, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v40, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/sku/v2/ImageSelectData;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    sget-object v9, LX/0kZS;->SWITCH_SKU:LX/0kZS;

    move-object v4, v12

    move-object/from16 v5, v16

    move v6, v2

    move v7, v14

    move v8, v13

    move v10, v2

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->dd3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;ZZZLX/0kZS;Z)V

    goto/16 :goto_9

    :cond_32
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_20

    :cond_33
    const/4 v8, 0x0

    goto :goto_1e

    :cond_34
    const/4 v8, 0x0

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_36
    const/4 v4, 0x0

    :cond_37
    const/4 v6, 0x1

    if-eqz v4, :cond_38

    goto/16 :goto_1b

    :cond_38
    const/4 v5, 0x1

    goto/16 :goto_1c

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3a
    iget-object v2, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-eqz v2, :cond_3e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->I00()Z

    move-result v2

    if-ne v2, v3, :cond_3e

    iget-boolean v2, v0, LX/0kkD;->LLJJIJIL:Z

    if-nez v2, :cond_3e

    iget-boolean v2, v0, LX/0kkD;->LLJJJJLIIL:Z

    if-nez v2, :cond_3b

    iget-boolean v2, v0, LX/0kkD;->LLJJJJJIL:Z

    if-nez v2, :cond_3c

    :cond_3b
    iget-object v6, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v7

    iget-boolean v4, v0, LX/0kkD;->LLJJJJLIIL:Z

    iget-boolean v2, v0, LX/0kkD;->LLJJJJJIL:Z

    sget-object v11, LX/0kZS;->SWITCH_SKU:LX/0kZS;

    move v8, v3

    move v9, v4

    move v10, v2

    move v12, v3

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->dd3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;ZZZLX/0kZS;Z)V

    :cond_3c
    iget-object v2, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v2, :cond_3e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->isBundleProduct:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->mc3()LX/0kWu;

    move-result-object v6

    iget-object v2, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->eC1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v3, v6, LX/0kWu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->subProductPropIds:Ljava/util/List;

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->copy(Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    move-result-object v2

    iput-object v2, v6, LX/0kWu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    :cond_3d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3e
    iget-object v2, v0, LX/0kkD;->LL:LX/03KK;

    iget v2, v2, LX/03KK;->element:I

    move/from16 v29, v2

    iget-object v6, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v6, :cond_43

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v6 .. v14}, LX/0kfX;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;)LX/0kk9;

    move-result-object v18

    :goto_21
    iget-object v2, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v2, :cond_42

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    :goto_22
    invoke-static {}, LX/1NHl;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->getBottomAreaElem()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    move-result-object v39

    const/4 v10, 0x0

    :goto_23
    iget-object v2, v0, LX/0kkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v2, :cond_40

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bottomArea:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;

    if-eqz v0, :cond_40

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    :cond_3f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skuPanelOpen:Ljava/lang/Boolean;

    move-object/from16 v46, v0

    :goto_24
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->isFullScreen:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->dismiss:Z

    move/from16 v19, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetState:I

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetStateChangeRequested:Z

    move/from16 v21, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomSheetSlideOffset:F

    move/from16 v23, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetVO:LX/0kko;

    move-object/from16 v24, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOrientation:I

    move/from16 v25, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetSlideOffset:F

    move/from16 v26, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOffset:I

    move/from16 v27, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->currentFocusModule:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleCountDown:Ljava/lang/Long;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartTip:LX/0kj5;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bodyContent:I

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->showFavoriteGuide:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomFloatingState:LX/1NO4;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->addCartData:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    move-object/from16 v16, v1

    move/from16 v17, v17

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v5

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v42

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v46

    move-object/from16 v47, v0

    invoke-virtual/range {v16 .. v47}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->copy(ZLX/0kk9;ZIZLjava/util/List;FLX/0kko;IFILjava/util/List;ILjava/lang/Integer;Ljava/lang/Long;LX/0kj5;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO4;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-result-object v0

    return-object v0

    :cond_40
    if-nez v2, :cond_3f

    move-object/from16 v42, v10

    move-object/from16 v46, v10

    goto/16 :goto_24

    :cond_41
    iget-object v2, v0, LX/0kkD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ic3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    move-result-object v39

    goto/16 :goto_23

    :cond_42
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_43
    const/16 v18, 0x0

    goto/16 :goto_21
.end method
