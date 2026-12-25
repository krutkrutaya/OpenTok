.class public final LX/0jBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jFq;


# instance fields
.field public final synthetic LIZ:LX/0jRO;

.field public final synthetic LIZIZ:LX/0jFD;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0jRO;LX/0jFD;ILandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0jBF;->LIZ:LX/0jRO;

    iput-object p2, p0, LX/0jBF;->LIZIZ:LX/0jFD;

    iput p3, p0, LX/0jBF;->LIZJ:I

    iput-object p4, p0, LX/0jBF;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0jBF;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iput-boolean p6, p0, LX/0jBF;->LJFF:Z

    iput-object p7, p0, LX/0jBF;->LJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jEu;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jBF;->LIZ:LX/0jRO;

    iget-object v0, v0, LX/0jRO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->j0:Ljava/util/HashMap;

    iget-object v0, v3, LX/0jBF;->LIZIZ:LX/0jFD;

    iget-object v0, v0, LX/0jFD;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object/from16 v5, p2

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0jBF;->LIZ:LX/0jRO;

    iget-object v0, v1, LX/0jRO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;

    iget-object v4, v3, LX/0jBF;->LIZIZ:LX/0jFD;

    iget-object v8, v1, LX/0jRO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0jFD;->LLJJIJIL:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {v4, v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;->Oa3(LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJIL:Z

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJL:Ljava/util/List;

    const-string v0, "change_logistic"

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v21, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->LOGISTICS:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v11

    move-object/from16 v10, v21

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v33, 0x1ffdffd

    move v10, v9

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v32, v9

    invoke-static/range {v8 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    :cond_2
    sget-object v0, LX/0jEu;->PICKUP:LX/0jEu;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_e

    iget-object v0, v3, LX/0jBF;->LIZIZ:LX/0jFD;

    iget-object v0, v0, LX/0jFD;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->selfCollectionOpt:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v1, v3, LX/0jBF;->LIZ:LX/0jRO;

    iget-object v0, v3, LX/0jBF;->LIZIZ:LX/0jFD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0jFD;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;->selectionBar:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectionBar;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectionBar;->selectionType:Ljava/lang/Integer;

    sget-object v0, LX/0jEu;->PICKUP:LX/0jEu;

    invoke-virtual {v0}, LX/0jEu;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectionBar;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectionBar;->logisticArea:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->logisticExpressionAreas:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->pudoServiceList:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/PudoServiceList;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/PudoServiceList;->pudoAddress:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_8
    move-object v5, v7

    goto :goto_2

    :cond_9
    move-object v2, v7

    goto/16 :goto_0

    :cond_a
    move-object v2, v7

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddress;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddress;->selected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_d
    const-string v0, "active_self_collection"

    invoke-virtual {v3, v4, v0}, LX/0jBF;->LIZIZ(LX/0jEu;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final LIZIZ(LX/0jEu;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0jBF;->LIZ:LX/0jRO;

    iget-object v1, v0, LX/0jRO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;

    iget-object v2, v0, LX/0jRO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, p0, LX/0jBF;->LIZIZ:LX/0jFD;

    const/4 v4, 0x0

    iget v5, p0, LX/0jBF;->LIZJ:I

    iget-object v0, p0, LX/0jBF;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/0jBF;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iget-boolean v0, p0, LX/0jBF;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/0jBG;->TOTAL_LOGISTICS:LX/0jBG;

    :goto_0
    const/4 v12, 0x0

    const/16 v13, 0x504

    move-object/from16 v11, p2

    move-object v9, p1

    move-object v10, v4

    invoke-static/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jFD;Ljava/lang/String;ILandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;LX/0jBG;LX/0jEu;Landroid/view/View;Ljava/lang/String;ZI)LX/0jFR;

    move-result-object v1

    iget-object v0, p0, LX/0jBF;->LJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jFR;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
