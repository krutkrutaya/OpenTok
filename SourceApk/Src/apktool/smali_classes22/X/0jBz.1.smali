.class public final LX/0jBz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/1TqU;LX/037F;)V
    .locals 15

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBuyType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "full_preload_preview"

    invoke-virtual {v5, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ed3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j0V;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->countSkuNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v7, LX/0j0V;->LIZ:LX/0jBl;

    sget-object p0, LX/0jBl;->DONE:LX/0jBl;

    move-object/from16 v6, p2

    if-ne v1, p0, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v0, :cond_e

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0jCq;->LIZ:LX/0jCq;

    const/4 v14, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v6

    move-object v13, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    invoke-static/range {v12 .. v17}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->L:Z

    if-eqz v0, :cond_e

    :cond_5
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    const-string v1, "is_preload"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LL:I

    const-string v3, ""

    if-ne v0, v4, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0j0V;->LJ:LX/0jBs;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0jBs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const-string v0, "cart_enter_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0j0V;->LJ:LX/0jBs;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0jBs;->LIZIZ:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJL:Ljava/lang/String;

    :cond_9
    :goto_4
    iget-object v3, v7, LX/0j0V;->LIZJ:LX/0jBj;

    if-nez v3, :cond_a

    sget-object v3, LX/0jBj;->PRELOAD_API:LX/0jBj;

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    sget-object v0, LX/0jBj;->PRELOAD_FULL_DATA_API:LX/0jBj;

    if-ne v3, v0, :cond_16

    invoke-static {}, LX/0jD8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v2, :cond_b

    const/4 v0, 0x3

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    const/4 v1, 0x0

    const-string v0, "api_done_full_data_preload"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v7, LX/0j0V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v0, v7, LX/0j0V;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->oc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    const-string v3, "PRELOAD_FULL_DATA_API"

    :cond_d
    const-string v2, "ec_pdp_to_osp_preload"

    const-string v1, "api"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0, v4}, LX/06vH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    return-void

    :cond_f
    move-object v0, v2

    goto :goto_3

    :cond_10
    if-nez v0, :cond_9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v1, :cond_12

    iget-object v0, v7, LX/0j0V;->LJFF:LX/0jBr;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0jBr;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    const-string v0, "pdp_enter_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0j0V;->LJFF:LX/0jBr;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0jBr;->LIZJ:Ljava/lang/String;

    :goto_5
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJIJLIJ:Ljava/lang/String;

    goto :goto_4

    :cond_13
    move-object v0, v2

    goto :goto_5

    :cond_14
    sget-object v0, LX/0jBl;->PRELOADING:LX/0jBl;

    if-ne v1, v0, :cond_e

    new-instance v4, LX/0jBy;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/0jBy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/037F;LX/0j0V;Ljava/lang/Integer;JLX/032S;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v5, v0, v4}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_15
    move-object v8, v2

    goto/16 :goto_2

    :cond_16
    iget-object v0, v7, LX/0j0V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :cond_17
    iget-object v0, v7, LX/0j0V;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    invoke-static {v2, v0, v5, v11}, LX/0jBz;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/032S;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/032S;)V
    .locals 30

    move-object/from16 v6, p0

    if-eqz v6, :cond_8

    move-object/from16 v2, p2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v1, "t_preload_module_data_start"

    const/4 v0, 0x6

    invoke-static {v4, v1, v11, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;Ljava/lang/String;Ljava/lang/Long;ZI)V

    :cond_0
    const/4 v7, 0x0

    const/16 v25, 0x0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    move-result-object v1

    :goto_0
    const v0, 0x1fffbfff

    invoke-static {v3, v11, v11, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HighLightPromotionInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    move-result-object v11

    :cond_1
    const v22, -0x200001

    const/4 v5, -0x1

    const v24, 0xffffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v5

    invoke-static/range {v6 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DigitalDelivery;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;III)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/4 v4, 0x0

    const/16 v0, 0x3c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->vd3(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v24

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ob3(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ob3(Lkotlin/jvm/functions/Function1;)V

    const/16 p2, 0x3e0

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 p0, v25

    move-object/from16 p1, v25

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v5

    move/from16 v27, v4

    invoke-static/range {v22 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Bb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/concurrent/CopyOnWriteArrayList;ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07QX;

    instance-of v0, v8, LX/0jf5;

    const v7, 0xfffffdf

    if-eqz v0, :cond_4

    move-object v6, v8

    check-cast v6, LX/0jf5;

    iget-object v0, v6, LX/0jf5;->LLJJJIL:LX/0jFh;

    iget-object v0, v0, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0jf5;->LLJJJIL:LX/0jFh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v4, v4, v7}, LX/0jFh;->LIZLLL(LX/0jFh;Ljava/lang/Boolean;ZZI)LX/0jFh;

    move-result-object v1

    const/16 v0, 0x3fe

    invoke-static {v6, v1, v4, v0}, LX/0jf5;->LIZLLL(LX/0jf5;LX/0jFh;ZI)LX/0jf5;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/0jFh;

    if-eqz v0, :cond_3

    move-object v1, v8

    check-cast v1, LX/0jFh;

    iget-object v0, v1, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v4, v4, v7}, LX/0jFh;->LIZLLL(LX/0jFh;Ljava/lang/Boolean;ZZI)LX/0jFh;

    move-result-object v8

    goto :goto_3

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_6
    move-object v1, v11

    goto/16 :goto_0

    :cond_7
    const-class v1, LX/0j2g;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    invoke-static {v1, v0, v2}, LX/0k3G;->LIZ(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/Object;)LX/0k3I;

    move-result-object v0

    check-cast v0, LX/0j2g;

    if-eqz v0, :cond_8

    move-object/from16 v1, p3

    invoke-interface {v0, v5, v3, v1}, LX/0j2g;->yH1(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/032S;)V

    :cond_8
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/037F;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBuyType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "combined_sku_preload_preview"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ed3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j0V;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->countSkuNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v1, v7, LX/0j0V;->LIZ:LX/0jBl;

    sget-object v12, LX/0jBl;->DONE:LX/0jBl;

    move-object v6, p1

    if-ne v1, v12, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v0, :cond_5

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    const-string v1, "is_preload"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0jCq;->LIZ:LX/0jCq;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v6

    move-object v10, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    iget-object v0, v7, LX/0j0V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :cond_4
    iget-object v0, v7, LX/0j0V;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    invoke-static {p0, v0, v3}, LX/0jBz;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0jBl;->PRELOADING:LX/0jBl;

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0jBx;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0jBx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;JLX/037F;LX/0j0V;Ljava/lang/Integer;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_7
    move-object v8, p0

    goto :goto_2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 32

    move-object/from16 v7, p0

    if-eqz v7, :cond_13

    move-object/from16 v1, p2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    const-string v0, "t_preload_module_data_start"

    invoke-static {v5, v0, v3, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;Ljava/lang/String;Ljava/lang/Long;ZI)V

    :cond_0
    const/4 v2, 0x0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    move-result-object v4

    :goto_0
    const v0, 0x1fffbfff

    invoke-static {v5, v3, v3, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HighLightPromotionInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    move-result-object v12

    :goto_1
    const v23, -0x200001

    const/4 v5, -0x1

    const v25, 0xffffff

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v24, v5

    move-object v7, v7

    move-object v8, v3

    invoke-static/range {v7 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DigitalDelivery;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;III)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/4 v9, 0x0

    const/16 v0, 0x3c

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v1, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->vd3(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v12

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p1

    if-eqz v10, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v4, 0x3d5

    invoke-direct {v5, v10, v4}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ob3(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v6, v4}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ob3(Lkotlin/jvm/functions/Function1;)V

    const/16 v20, 0x3e0

    move-object v10, v1

    move-object v11, v6

    move-object v13, v3

    move-object v14, v8

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Bb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/concurrent/CopyOnWriteArrayList;ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v9, v4, LX/0jFF;

    if-eqz v9, :cond_2

    check-cast v4, LX/0jFF;

    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v28, 0xdffff

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    invoke-static/range {v18 .. v28}, LX/0jFF;->LIZLLL(LX/0jFF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;I)LX/0jFF;

    move-result-object v8

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    instance-of v9, v4, LX/0jDe;

    if-eqz v9, :cond_3

    check-cast v4, LX/0jDe;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x7

    invoke-static {v4, v2, v2, v9, v8}, LX/0jDe;->LIZLLL(LX/0jDe;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;Ljava/util/List;Ljava/lang/Boolean;I)LX/0jDe;

    move-result-object v8

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_3
    instance-of v9, v4, LX/0jEz;

    if-eqz v9, :cond_4

    check-cast v4, LX/0jEz;

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v4, LX/0jEz;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v19, v8

    iget-boolean v8, v4, LX/0jEz;->LLJJJJJIL:Z

    move/from16 v21, v8

    iget-boolean v15, v4, LX/0jEz;->LLJJJJLIIL:Z

    iget-object v14, v4, LX/0jEz;->LLJJL:LX/0je3;

    iget-object v13, v4, LX/0jEz;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v12, v4, LX/0jEz;->LLJL:Ljava/util/List;

    iget-object v11, v4, LX/0jEz;->LLJLIL:Ljava/lang/Integer;

    iget-object v10, v4, LX/0jEz;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;

    iget-object v9, v4, LX/0jEz;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    new-instance v8, LX/0jEz;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v19

    move/from16 v21, v21

    move/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v28}, LX/0jEz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Boolean;ZZLX/0je3;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;)V

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_4
    instance-of v9, v4, LX/0je3;

    if-eqz v9, :cond_5

    check-cast v4, LX/0je3;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v9, -0x20001

    const/4 v8, 0x0

    invoke-static {v4, v8, v10, v9}, LX/0je3;->LIZLLL(LX/0je3;ILjava/lang/Boolean;I)LX/0je3;

    move-result-object v8

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_5
    instance-of v9, v4, LX/0joK;

    if-eqz v9, :cond_6

    check-cast v4, LX/0joK;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v12, -0x40001

    const/16 v13, 0x1ff

    move-object v8, v4

    move-object v9, v2

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/0joK;->LIZLLL(LX/0joK;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;II)LX/0joK;

    move-result-object v8

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_4

    :cond_6
    instance-of v9, v4, LX/0jf5;

    if-eqz v9, :cond_7

    check-cast v4, LX/0jf5;

    iget-object v11, v4, LX/0jf5;->LLJJJIL:LX/0jFh;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v3, 0xfffffdf

    const/4 v9, 0x0

    invoke-static {v11, v10, v9, v9, v3}, LX/0jFh;->LIZLLL(LX/0jFh;Ljava/lang/Boolean;ZZI)LX/0jFh;

    move-result-object v10

    const v3, 0xfffffff

    invoke-static {v10, v2, v9, v9, v3}, LX/0jFh;->LIZLLL(LX/0jFh;Ljava/lang/Boolean;ZZI)LX/0jFh;

    move-result-object v3

    const/16 v9, 0x3de

    invoke-static {v4, v10, v8, v9}, LX/0jf5;->LIZLLL(LX/0jf5;LX/0jFh;ZI)LX/0jf5;

    move-result-object v8

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_4

    :cond_7
    instance-of v8, v4, LX/0jGh;

    if-eqz v8, :cond_8

    check-cast v4, LX/0jGh;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x1fd

    invoke-static {v4, v9, v2, v8}, LX/0jGh;->LIZLLL(LX/0jGh;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/0jGh;

    move-result-object v8

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_8
    instance-of v8, v4, LX/0jGU;

    if-eqz v8, :cond_9

    check-cast v4, LX/0jGU;

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v29, 0xfffbff

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-static/range {v18 .. v29}, LX/0jGU;->LIZLLL(LX/0jGU;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Ljava/util/List;LX/0jA4;I)LX/0jGU;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_4

    :cond_9
    instance-of v8, v4, LX/0jDb;

    if-eqz v8, :cond_b

    check-cast v4, LX/0jDb;

    iget-object v8, v4, LX/0jDb;->LLJJJIL:LX/0jF0;

    if-eqz v8, :cond_a

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v8, LX/0jF0;->LLJJJIL:Ljava/lang/String;

    move-object/from16 p2, v9

    iget-object v9, v8, LX/0jF0;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v20, v9

    iget-object v9, v8, LX/0jF0;->LLJJJJJIL:Ljava/util/List;

    move-object/from16 v21, v9

    iget-object v9, v8, LX/0jF0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    move-object/from16 v22, v9

    iget-object v9, v8, LX/0jF0;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    move-object/from16 v23, v9

    iget-object v9, v8, LX/0jF0;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    move-object/from16 v19, v9

    iget-object v15, v8, LX/0jF0;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iget-object v14, v8, LX/0jF0;->LLJLIL:Ljava/lang/String;

    iget-object v13, v8, LX/0jF0;->LLJLL:Ljava/lang/String;

    iget-boolean v12, v8, LX/0jF0;->LLJLLIL:Z

    iget-boolean v11, v8, LX/0jF0;->LLJLLL:Z

    iget-object v10, v8, LX/0jF0;->LLJZ:Ljava/lang/String;

    iget-object v9, v8, LX/0jF0;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;

    iget-object v8, v8, LX/0jF0;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    new-instance v18, LX/0jF0;

    move-object/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v19, p2

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    invoke-direct/range {v18 .. v33}, LX/0jF0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;)V

    :goto_5
    iget-object v12, v4, LX/0jDb;->LLJJJJ:LX/0jFH;

    iget-object v11, v4, LX/0jDb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v4, LX/0jDb;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-boolean v9, v4, LX/0jDb;->LLJJL:Z

    new-instance v8, LX/0jDb;

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/0jDb;-><init>(LX/0jF0;LX/0jFH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Z)V

    iget v4, v4, LX/0jEc;->LLJJIJIL:I

    iput v4, v8, LX/0jEc;->LLJJIJIL:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_4

    :cond_a
    const/16 v18, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_d
    move-object v4, v3

    goto/16 :goto_0

    :cond_e
    move-object v12, v3

    goto/16 :goto_1

    :cond_f
    if-nez v16, :cond_10

    new-instance v9, LX/0jGh;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v15, 0x3c

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, LX/0jGh;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->skuSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;

    if-eqz v5, :cond_14

    sget-object v4, LX/0jqY;->LIZ:LX/0jqY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0jqY;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;

    move-result-object v5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->W:[Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0jqY;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)Ljava/util/List;

    move-result-object v9

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIZILJ()Z

    move-result v10

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v7, :cond_11

    const-string v6, "t_preload_module_data_end"

    const/4 v5, 0x6

    const/4 v4, 0x0

    invoke-static {v7, v6, v2, v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;Ljava/lang/String;Ljava/lang/Long;ZI)V

    :cond_11
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v2, :cond_12

    iput v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJII:I

    :cond_12
    new-instance v6, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    const/16 v11, 0xa

    move-object v7, v3

    move-object v8, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(LX/0jFh;Ljava/util/List;Ljava/util/List;ZI)V

    invoke-virtual {v1, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    return-void

    :cond_14
    move-object v9, v2

    goto :goto_6
.end method
