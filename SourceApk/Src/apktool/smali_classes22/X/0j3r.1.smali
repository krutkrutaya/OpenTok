.class public final LX/0j3r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom.ISkuBottomCommon$oneClickPay$1$1"
    f = "ISkuBottomCommon.kt"
    l = {
        0x247,
        0x24b,
        0x24d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0k0C;

.field public final synthetic LLJJIJIL:LX/0kk8;


# direct methods
.method public constructor <init>(LX/0k0C;LX/0kk8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0k0C;",
            "LX/0kk8;",
            "LX/03z4<",
            "-",
            "LX/0j3r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    iput-object p2, p0, LX/0j3r;->LLJJIJIL:LX/0kk8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0j3r;

    iget-object v1, p0, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    iget-object v0, p0, LX/0j3r;->LLJJIJIL:LX/0kk8;

    invoke-direct {v2, v1, v0, p2}, LX/0j3r;-><init>(LX/0k0C;LX/0kk8;LX/03z4;)V

    return-object v2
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
    .locals 35

    move-object/from16 v1, p1

    const-string v16, "ISkuBottomCommon@e250.oneClickPay$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p0

    iget v5, v2, LX/0j3r;->LLJJIJI:I

    const/4 v4, 0x3

    const-string v29, "unknown"

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_5

    if-eq v5, v3, :cond_0

    if-eq v5, v4, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/bytedance/assem/arch/view/UISlotAssem;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v29

    :cond_3
    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v5, :cond_4

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v18

    iget-object v4, v2, LX/0j3r;->LLJJIJIL:LX/0kk8;

    const/16 v20, 0x0

    iput-object v3, v2, LX/0j3r;->LL:Ljava/lang/Object;

    iput v6, v2, LX/0j3r;->LLJJIJI:I

    new-instance v22, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v1, LX/0j75;->DEFAULT:LX/0j75;

    invoke-virtual {v1}, LX/0j75;->getValue()I

    move-result v7

    move-object/from16 v6, v22

    move-object/from16 v8, v20

    move-object/from16 v9, v20

    move-object/from16 v10, v20

    move-object/from16 v11, v20

    move-object/from16 v12, v20

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v23, 0x0

    const/16 v26, 0x1

    const/16 v1, 0x36f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v27

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v28}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/0j3r;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :goto_0
    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v8

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v6

    new-instance v5, LX/0kYW;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, LX/0kYW;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v1, 0xcc

    invoke-direct {v4, v7, v8, v1}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;I)V

    invoke-virtual {v5, v6, v4}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_26

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v1, :cond_26

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0j3D;->LJIILLIIL()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_f

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v8, :cond_27

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v4

    iput-object v11, v2, LX/0j3r;->LL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, LX/0j3r;->LLJJIJI:I

    iget-boolean v1, v8, LX/0j3D;->LLLFF:Z

    if-eqz v1, :cond_8

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_1
    if-ne v2, v0, :cond_27

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iput-object v3, v8, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    iput-boolean v6, v8, LX/0j3D;->LLLFF:Z

    iget-object v2, v8, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-nez v2, :cond_9

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    new-instance v17, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v18, "init"

    iget-object v6, v8, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 v3, v29

    :cond_a
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v29

    :cond_b
    const/16 v22, 0x0

    iget-object v1, v8, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object/from16 v29, v1

    :cond_c
    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-nez v6, :cond_d

    invoke-virtual {v8, v4, v7}, LX/0j3D;->LJIIJJI(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lkotlin/Unit;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_7

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_d
    const/16 v1, 0x370

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v1, 0x96

    invoke-direct {v2, v8, v4, v7, v1}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0j3D;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;I)V

    invoke-static {v5, v6, v7, v3, v2}, LX/0j3x;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_e
    const/4 v6, 0x1

    :cond_f
    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v10, :cond_27

    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v9

    iput-object v11, v2, LX/0j3r;->LL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, LX/0j3r;->LLJJIJI:I

    iget-boolean v1, v10, LX/0j3D;->LLLFF:Z

    if-eqz v1, :cond_10

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    if-ne v1, v0, :cond_27

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iput-object v3, v10, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/0j3D;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    iput-boolean v6, v10, LX/0j3D;->LLLFF:Z

    iget-object v2, v10, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-nez v2, :cond_11

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_11
    invoke-static {v9}, LX/0j3D;->LJ(LX/0kYN;)Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    new-instance v8, LX/0j3s;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentToken:Ljava/lang/String;

    invoke-direct {v8, v7, v6, v5, v12}, LX/0j3s;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v17, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v18, "init"

    iget-object v13, v10, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v4, :cond_12

    move-object/from16 v4, v29

    :cond_12
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v3, :cond_13

    move-object/from16 v3, v29

    :cond_13
    const/4 v2, 0x0

    const/16 v30, 0x0

    iget-object v1, v10, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    move-object/from16 v29, v1

    :cond_14
    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v29

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    iget-object v4, v10, LX/0j3D;->LL:Landroid/content/Context;

    new-instance v3, LX/0j3A;

    invoke-direct {v3, v10, v9, v11}, LX/0j3A;-><init>(LX/0j3D;LX/0kYN;LX/03z4;)V

    new-instance v1, LX/0j3B;

    invoke-direct {v1, v10, v9, v11}, LX/0j3B;-><init>(LX/0j3D;LX/0kYN;LX/03z4;)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v13, 0x936

    invoke-direct {v11, v10, v13}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0j3D;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v22, 0x2c

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0j3D;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;I)V

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v9, :cond_25

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_3
    new-instance v12, LX/0j3v;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v10, v9}, LX/0j3v;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v10, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v9, 0x1c3

    invoke-direct {v10, v12, v13, v9}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0j3v;Lkotlin/jvm/internal/AwS100S0400000_20_I1;I)V

    iget-object v9, v8, LX/0j3s;->LIZLLL:Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "origin OneClickPayment trackParams "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/079B;->LIZ(Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    const-string v14, "previous_page"

    const-string v13, "sku"

    invoke-virtual {v9, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-nez v6, :cond_1f

    if-nez v5, :cond_1f

    :cond_16
    const/4 v7, 0x0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "getPaymentMethodInfo id: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, LX/0j3s;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " token: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, LX/0j3s;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "getPaymentMethodInfo found "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    if-nez v7, :cond_17

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v12, LX/0j3v;->LIZIZ:Ljava/lang/Boolean;

    iget-object v2, v8, LX/0j3s;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/16 v29, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v31, v3

    invoke-static/range {v26 .. v34}, LX/0j3x;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/039F;LX/039F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_17
    iget-object v3, v8, LX/0j3s;->LIZIZ:Ljava/lang/String;

    const-string v1, "pm_pi_ptw_googlepay_c_d"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0iwI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v8, LX/0j3s;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    const-string v5, "0"

    :cond_19
    iget-object v1, v8, LX/0j3s;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    const-string v3, ""

    :cond_1b
    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v1, 0x8f

    invoke-direct {v2, v8, v10, v7, v1}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0j3s;Lkotlin/jvm/internal/AwS361S0200000_20_I1;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;I)V

    invoke-static {v4, v6, v5, v3, v2}, LX/0j3x;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_1c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->neededElementDTOS:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v4, :cond_1e

    const-string v3, "pm_pi_ccdc_"

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1e

    :cond_1d
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    iget-object v3, v8, LX/0j3s;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0j3s;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v3, LX/0j3R;

    sget-object v1, LX/0j7N;->SUCCESS:LX/0j7N;

    invoke-direct {v3, v1, v4, v7, v2}, LX/0j3R;-><init>(LX/0j7N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1e
    new-instance v3, LX/0j3R;

    sget-object v2, LX/0j7N;->REQUIRES_USER_INPUT:LX/0j7N;

    const/16 v1, 0xe

    invoke-direct {v3, v2, v1}, LX/0j3R;-><init>(LX/0j7N;I)V

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1f
    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    if-eqz v13, :cond_16

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_20

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    goto/16 :goto_4

    :cond_21
    const/4 v7, 0x0

    goto :goto_6

    :cond_22
    if-eqz v13, :cond_16

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_23

    :goto_7
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    goto/16 :goto_4

    :cond_24
    const/4 v7, 0x0

    goto :goto_7

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_26
    iget-object v1, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->ft(I)V

    iget-object v0, v2, LX/0j3r;->LLJJIJIIJIL:LX/0k0C;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Lr1(Z)V

    :cond_27
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
