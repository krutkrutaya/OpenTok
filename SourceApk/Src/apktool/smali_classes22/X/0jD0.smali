.class public final LX/0jD0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.jsb.impl.EcGetSoftInterceptInfoMethod$handle$1"
    f = "EcGetSoftInterceptInfoMethod.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Dng;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Dnk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0DSL;


# direct methods
.method public constructor <init>(LX/0Dng;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DSL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dng;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Dnk;",
            ">;",
            "LX/0DSL;",
            "LX/03z4<",
            "-",
            "LX/0jD0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jD0;->LLJJIJI:LX/0Dng;

    iput-object p2, p0, LX/0jD0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p3, p0, LX/0jD0;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/0jD0;->LLJJJ:LX/0DSL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0jD0;

    iget-object v1, p0, LX/0jD0;->LLJJIJI:LX/0Dng;

    iget-object v2, p0, LX/0jD0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, p0, LX/0jD0;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v4, p0, LX/0jD0;->LLJJJ:LX/0DSL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0jD0;-><init>(LX/0Dng;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DSL;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v4, p1

    const-string v16, "EcGetSoftInterceptInfoMethod@c4a6.handle$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v3, v1, LX/0jD0;->LL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_16

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v4, v1, LX/0jD0;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v3, "try fetch bill info error"

    const/4 v1, 0x4

    invoke-static {v4, v2, v3, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0jD0;->LLJJIJI:LX/0Dng;

    invoke-interface {v3}, LX/0Dng;->getFirstState()Ljava/lang/Number;

    move-result-object v4

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v1, LX/0jD0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->wc3()V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I:LX/0ixv;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v6

    sget-object v3, LX/09Np;->LIZ:LX/02zH;

    const-string v3, "intercept_submit_storage"

    invoke-static {v3, v3}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    if-eqz v9, :cond_6

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v8

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v3}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_2

    :cond_4
    new-instance v3, LX/0jD1;

    invoke-direct {v3}, LX/0jD1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_2
    invoke-static {v8, v9, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    if-nez v8, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    goto :goto_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_9

    sget-object v8, LX/0kBQ;->ERR14:LX/0kBQ;

    new-instance v6, Ljava/lang/RuntimeException;

    const-string v3, "orderShop is null"

    invoke-direct {v6, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, LX/0ixv;->LIZLLL:Ljava/util/HashMap;

    invoke-static {v8, v6, v3}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_7
    move-object v6, v0

    :cond_8
    :goto_6
    if-eqz v6, :cond_15

    iput v5, v1, LX/0jD0;->LL:I

    invoke-virtual {v6, v1}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    iget-object v8, v4, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->C:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPromotionType:Ljava/lang/Integer;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v8, 0x10

    if-ne v9, v8, :cond_12

    const/4 v8, 0x1

    :goto_7
    if-eqz v8, :cond_f

    new-instance v47, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v8, LX/0j75;->HARD_INTERCEPTION:LX/0j75;

    invoke-virtual {v8}, LX/0j75;->getValue()I

    move-result v48

    const/16 v49, 0x0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    invoke-direct/range {v47 .. v53}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_8
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getPromotionIds()Ljava/util/List;

    move-result-object v25

    :goto_9
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getSelectedVoucherMetas()Ljava/util/List;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_c

    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getSelectedVoucherMetas()Ljava/util/List;

    move-result-object v41

    :goto_c
    if-eqz v3, :cond_a

    iget-object v9, v4, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v9, :cond_a

    const v8, 0x1ffffff

    invoke-static {v9, v2, v0, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Pa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getAddonPanelSnapInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;

    move-result-object v52

    const/16 v18, 0x0

    const v78, -0x20800187

    const v79, 0xffffffb

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move/from16 v44, v2

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v80, v18

    move/from16 v19, v5

    move/from16 v21, v2

    invoke-static/range {v17 .. v80}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->copy$default(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/lang/String;ILjava/util/List;ZZZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoExperimentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v19

    :goto_d
    if-eqz v19, :cond_8

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iput-boolean v5, v11, LX/05Kr;->element:Z

    sget-object v10, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0ixt;

    const/16 v22, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0ixt;-><init>(LX/0ixv;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/05Kr;LX/09dS;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v10, v9, v0, v8, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_6

    :cond_a
    move-object/from16 v19, v0

    goto :goto_d

    :cond_b
    move-object/from16 v41, v0

    goto/16 :goto_c

    :cond_c
    move-object/from16 v26, v0

    goto/16 :goto_b

    :cond_d
    move-object v8, v0

    goto/16 :goto_a

    :cond_e
    move-object/from16 v25, v0

    goto/16 :goto_9

    :cond_f
    iget-object v8, v4, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->J:LX/0jBB;

    if-eqz v8, :cond_10

    iget v9, v8, LX/0jBB;->LIZIZ:I

    const/16 v8, 0x68

    if-ne v9, v8, :cond_10

    const/4 v8, 0x1

    :goto_e
    if-eqz v8, :cond_11

    new-instance v47, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v8, LX/0j75;->SHIPPING_SOFT_INTERCEPTION:LX/0j75;

    invoke-virtual {v8}, LX/0j75;->getValue()I

    move-result v48

    const/16 v49, 0x0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    invoke-direct/range {v47 .. v53}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_10
    const/4 v8, 0x0

    goto :goto_e

    :cond_11
    new-instance v47, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v8, LX/0j75;->SOFT_INTERCEPT:LX/0j75;

    invoke-virtual {v8}, LX/0j75;->getValue()I

    move-result v48

    const/16 v49, 0x0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    invoke-direct/range {v47 .. v53}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_14
    move-object v8, v0

    goto/16 :goto_4

    :cond_15
    move-object v4, v0

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    iget-object v3, v1, LX/0jD0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I:LX/0ixv;

    if-eqz v3, :cond_18

    iput-object v0, v3, LX/0ixv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    :cond_18
    iget-object v3, v1, LX/0jD0;->LLJJJ:LX/0DSL;

    iget-object v4, v1, LX/0jD0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_32

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I:LX/0ixv;

    if-eqz v13, :cond_32

    iget-object v4, v13, LX/0ixv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v4, :cond_19

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v12, :cond_1a

    :cond_19
    iget-object v4, v13, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_31

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :cond_1a
    :goto_f
    if-eqz v12, :cond_30

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->softInterceptItem:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptItem;

    :goto_10
    iget-object v4, v13, LX/0ixv;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    if-nez v4, :cond_1b

    invoke-virtual {v13, v0}, LX/0ixv;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    move-result-object v4

    iput-object v4, v13, LX/0ixv;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    :cond_1b
    iget-object v10, v13, LX/0ixv;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    iget-object v4, v13, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;

    if-eqz v4, :cond_2f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;->showPanel:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_11
    if-nez v4, :cond_1c

    iget-object v4, v13, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLL:Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;

    if-eqz v4, :cond_2e

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;->showPanel:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_12
    if-nez v4, :cond_1c

    const/4 v5, 0x0

    :cond_1c
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;

    iget-object v9, v13, LX/0ixv;->LIZIZ:Ljava/util/List;

    if-eqz v11, :cond_2d

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptItem;->itemTitle:Ljava/lang/String;

    :goto_13
    if-eqz v11, :cond_2c

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptItem;->itemTitleDes:Ljava/lang/String;

    :goto_14
    if-eqz v12, :cond_2b

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v6, :cond_2b

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v21

    :goto_15
    iget-object v6, v13, LX/0ixv;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Hc3()Z

    move-result v6

    :goto_16
    if-eqz v6, :cond_26

    if-eqz v12, :cond_1d

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->skuTotalQuantity:Ljava/lang/Integer;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_24

    if-eqz v10, :cond_25

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->diffPrice:Ljava/lang/String;

    :goto_17
    if-eqz v12, :cond_23

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_23

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->addonDiscountDesc:Ljava/lang/String;

    :goto_18
    if-eqz v12, :cond_22

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_19
    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    if-eqz v4, :cond_33

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->contextProductInfoList:Ljava/util/List;

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;

    const-class v2, LX/0Dnt;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Dnt;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->productId:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/0Dnt;->setProductId(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->sellerId:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/0Dnt;->setSellerId(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->price:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/0Dnt;->setPrice(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->currency:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/0Dnt;->setCurrency(Ljava/lang/String;)V

    const-class v2, LX/0Dny;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0Dny;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->selectedSkuInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;->skuId:Ljava/lang/String;

    :goto_1c
    invoke-interface {v5, v2}, LX/0Dny;->setSkuId(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->selectedSkuInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;->skuPrice:Ljava/lang/String;

    :goto_1d
    invoke-interface {v5, v2}, LX/0Dny;->setSkuPrice(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->selectedSkuInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;->skuCurrency:Ljava/lang/String;

    :goto_1e
    invoke-interface {v5, v2}, LX/0Dny;->setSkuCurrency(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ContextProductInfo;->selectedSkuInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;->skuAmount:Ljava/lang/String;

    :goto_1f
    invoke-interface {v5, v2}, LX/0Dny;->setSkuAmount(Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0Dnt;->setSelectedSkuInfo(LX/0Dny;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_1e
    move-object v2, v0

    goto :goto_1f

    :cond_1f
    move-object v2, v0

    goto :goto_1e

    :cond_20
    move-object v2, v0

    goto :goto_1d

    :cond_21
    move-object v2, v0

    goto :goto_1c

    :cond_22
    move-object/from16 v26, v0

    goto/16 :goto_19

    :cond_23
    move-object v5, v0

    goto/16 :goto_18

    :cond_24
    if-eqz v11, :cond_25

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptItem;->freeDistance:Ljava/lang/String;

    goto/16 :goto_17

    :cond_25
    move-object v6, v0

    goto/16 :goto_17

    :cond_26
    if-eqz v12, :cond_1d

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :cond_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->mainOrderInfos:Ljava/util/List;

    if-eqz v6, :cond_27

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    invoke-static {v13}, LX/0jEq;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;)Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->packedSkus:Ljava/util/List;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_21
    add-int/2addr v2, v6

    goto :goto_20

    :cond_29
    const/4 v6, 0x0

    goto :goto_21

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_2b
    move-object/from16 v21, v0

    goto/16 :goto_15

    :cond_2c
    move-object v7, v0

    goto/16 :goto_14

    :cond_2d
    move-object v8, v0

    goto/16 :goto_13

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_30
    move-object v11, v0

    goto/16 :goto_10

    :cond_31
    move-object v12, v0

    goto/16 :goto_f

    :cond_32
    move-object v4, v0

    goto/16 :goto_1a

    :cond_33
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_34

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->addonPanelInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfos:Ljava/util/List;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;

    const-class v2, LX/0Dno;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Dno;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->content:Ljava/lang/String;

    invoke-interface {v6, v2}, LX/0Dno;->setContent(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->hasQualified:Ljava/lang/Boolean;

    invoke-interface {v6, v2}, LX/0Dno;->setHasQualified(Ljava/lang/Boolean;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->bannerRatio:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/0Dno;->setBannerRatio(Ljava/lang/Number;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->addonBannerInfoItemType:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/0Dno;->setAddonBannerInfoItemType(Ljava/lang/Number;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_34
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz v4, :cond_36

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->addonPanelInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    if-eqz v9, :cond_36

    const-class v2, LX/0Dnr;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0Dnr;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPromotionType:Ljava/lang/Integer;

    invoke-interface {v7, v2}, LX/0Dnr;->setAddonPromotionType(Ljava/lang/Number;)V

    const-class v2, LX/0Do1;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/0Do1;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->topBannerDesc:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;

    if-eqz v2, :cond_48

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;->title:Ljava/lang/String;

    :goto_23
    invoke-interface {v10, v2}, LX/0Do1;->setTitle(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->topBannerDesc:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;->subTitle:Ljava/lang/String;

    :goto_24
    invoke-interface {v10, v2}, LX/0Do1;->setSubTitle(Ljava/lang/String;)V

    invoke-interface {v7, v10}, LX/0Dnr;->setTopBannerDesc(LX/0Do1;)V

    const-class v2, LX/0Dnm;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/0Dnm;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->content:Ljava/lang/String;

    :goto_25
    invoke-interface {v10, v2}, LX/0Dnm;->setContent(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->hasQualified:Ljava/lang/Boolean;

    :goto_26
    invoke-interface {v10, v2}, LX/0Dnm;->setHasQualified(Ljava/lang/Boolean;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;

    if-eqz v2, :cond_44

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->bannerRatio:Ljava/lang/Integer;

    :goto_27
    invoke-interface {v10, v2}, LX/0Dnm;->setBannerRatio(Ljava/lang/Number;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;

    if-eqz v2, :cond_43

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;->addonBannerInfoItemType:Ljava/lang/Integer;

    :goto_28
    invoke-interface {v10, v2}, LX/0Dnm;->setAddonBannerInfoItemType(Ljava/lang/Number;)V

    invoke-interface {v7, v10}, LX/0Dnr;->setAddonBannerInfo(LX/0Dnm;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPromotionInfo:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Dnr;->setAddonPromotionInfo(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonRecommendation:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Dnr;->setAddonForRecommendation(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->daInfo:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Dnr;->setDaInfo(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->schema:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Dnr;->setSchema(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->claimVoucherTypeIds:Ljava/util/List;

    invoke-interface {v7, v2}, LX/0Dnr;->setClaimVoucherTypeIds(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    move-object v5, v0

    :cond_35
    invoke-interface {v7, v5}, LX/0Dnr;->setAddonBannerInfos(Ljava/util/List;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPanelType:Ljava/lang/Integer;

    invoke-interface {v7, v2}, LX/0Dnr;->setAddonPanelType(Ljava/lang/Number;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->contentStringify:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Dnr;->setContentStringify(Ljava/lang/String;)V

    const-class v2, LX/0Dnw;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0Dnw;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->promotionRecommendParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;

    if-eqz v2, :cond_42

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;->fulfillmentType:Ljava/lang/Integer;

    :goto_29
    invoke-interface {v5, v2}, LX/0Dnw;->setFulfillmentType(Ljava/lang/Number;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->promotionRecommendParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;->activityId:Ljava/lang/String;

    :goto_2a
    invoke-interface {v5, v2}, LX/0Dnw;->setActivityId(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->promotionRecommendParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;->thresholdDiff:Ljava/lang/String;

    :goto_2b
    invoke-interface {v5, v2}, LX/0Dnw;->setThresholdDiff(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->promotionRecommendParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;->sellerId:Ljava/lang/String;

    :goto_2c
    invoke-interface {v5, v2}, LX/0Dnw;->setSellerId(Ljava/lang/String;)V

    invoke-interface {v7, v5}, LX/0Dnr;->setPromotionRecommendParam(LX/0Dnw;)V

    invoke-static {v9}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Dnr;->setOriginalAddonPanelInfo(Ljava/lang/String;)V

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_36
    const-class v2, LX/0Dnk;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0Dnk;

    invoke-interface {v5, v3}, LX/0Dnk;->setContextProductInfoList(Ljava/util/List;)V

    const-string v3, ""

    if-eqz v4, :cond_37

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->blockNoticeText:Ljava/lang/String;

    if-nez v2, :cond_38

    :cond_37
    move-object v2, v3

    :cond_38
    invoke-interface {v5, v2}, LX/0Dnk;->setBlockNoticeText(Ljava/lang/String;)V

    if-eqz v4, :cond_39

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->blockDescriptionText:Ljava/lang/String;

    if-eqz v2, :cond_39

    move-object v3, v2

    :cond_39
    invoke-interface {v5, v3}, LX/0Dnk;->setBlockDescriptionText(Ljava/lang/String;)V

    if-eqz v4, :cond_3e

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->price:Ljava/lang/String;

    :goto_2d
    invoke-interface {v5, v2}, LX/0Dnk;->setPrice(Ljava/lang/String;)V

    if-eqz v4, :cond_3d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->selectNumber:Ljava/lang/String;

    :goto_2e
    invoke-interface {v5, v2}, LX/0Dnk;->setSelectNumber(Ljava/lang/String;)V

    if-eqz v4, :cond_3c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->diffPrice:Ljava/lang/String;

    :goto_2f
    invoke-interface {v5, v2}, LX/0Dnk;->setDiffPrice(Ljava/lang/String;)V

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0Dnr;

    invoke-interface {v5, v2}, LX/0Dnk;->setAddonPanelInfo(LX/0Dnr;)V

    if-eqz v4, :cond_3b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->addonDiscountDesc:Ljava/lang/String;

    :goto_30
    invoke-interface {v5, v2}, LX/0Dnk;->setAddonDiscountDesc(Ljava/lang/String;)V

    if-eqz v4, :cond_3a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SoftInterceptJSBResponse;->summary:Ljava/lang/String;

    :cond_3a
    invoke-interface {v5, v0}, LX/0Dnk;->setSummary(Ljava/lang/String;)V

    iget-object v0, v1, LX/0jD0;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v5}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3b
    move-object v2, v0

    goto :goto_30

    :cond_3c
    move-object v2, v0

    goto :goto_2f

    :cond_3d
    move-object v2, v0

    goto :goto_2e

    :cond_3e
    move-object v2, v0

    goto :goto_2d

    :cond_3f
    move-object v2, v0

    goto :goto_2c

    :cond_40
    move-object v2, v0

    goto :goto_2b

    :cond_41
    move-object v2, v0

    goto/16 :goto_2a

    :cond_42
    move-object v2, v0

    goto/16 :goto_29

    :cond_43
    move-object v2, v0

    goto/16 :goto_28

    :cond_44
    move-object v2, v0

    goto/16 :goto_27

    :cond_45
    move-object v2, v0

    goto/16 :goto_26

    :cond_46
    move-object v2, v0

    goto/16 :goto_25

    :cond_47
    move-object v2, v0

    goto/16 :goto_24

    :cond_48
    move-object v2, v0

    goto/16 :goto_23
.end method
