.class public final LX/0jS2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem$initSubscribe$2$1$1"
    f = "SkuOrderSummaryPanelReusedAssem.kt"
    l = {
        0x51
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;",
            "LX/03z4<",
            "-",
            "LX/0jS2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    iput-object p2, p0, LX/0jS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;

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

    new-instance v2, LX/0jS2;

    iget-object v1, p0, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    iget-object v0, p0, LX/0jS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;

    invoke-direct {v2, v1, v0, p2}, LX/0jS2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;LX/03z4;)V

    iput-object p1, v2, LX/0jS2;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0jS2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v8, "SkuOrderSummaryPanelReusedAssem@3106.initSubscribe$2$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/0jS2;->LL:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v9, :cond_4

    iget-object v1, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    const/4 v10, 0x0

    const/16 v20, 0x3ff

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v9 .. v20}, LX/0jEm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0jf5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->Dt(LX/0jf5;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Lr1(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0jS2;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0j3D;->LLLF:Z

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Lr1(Z)V

    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0jS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;

    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v5, v4, LX/0jS2;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0jS2;->LL:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0j3D;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v0, v4, LX/0jS2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
