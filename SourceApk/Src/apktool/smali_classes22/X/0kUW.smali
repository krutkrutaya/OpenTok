.class public final LX/0kUW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.ISkuPanelViewModel$setCurrentQuantity$2"
    f = "ISkuPanelViewModel.kt"
    l = {
        0x3fb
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

.field public final synthetic LLJJIJIIJIL:LX/0kYN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kYN<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kYN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kYN<",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0kUW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0kUW;

    iget-object v0, p0, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-direct {v1, v0, p2}, LX/0kUW;-><init>(LX/0kYN;LX/03z4;)V

    iput-object p1, v1, LX/0kUW;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 26

    const-string v12, "ISkuPanelViewModel@eda5.setCurrentQuantity$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0kUW;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0kUW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->Y03()LX/0kbP;

    move-result-object v8

    new-instance v13, LX/0kbN;

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v14

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->hb()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpLogisticModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;->meta:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticMeta;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticMeta;->pdpToLogisticListInfo:Ljava/lang/String;

    :goto_1
    sget-object v7, LX/0kYN;->LJJJLL:LX/0kYb;

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v1

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0kYb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    :goto_2
    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->E53()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->iG()Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    move-result-object v21

    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->displayMode:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->originalSkuInfoForExchange:Ljava/util/Map;

    :cond_2
    sget-object v24, LX/0kZS;->CHANGE_SKU_QUANTITY:LX/0kZS;

    new-instance v7, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    const/16 v0, 0x205

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kYN;I)V

    invoke-static {v7}, LX/0kbK;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;

    move-result-object v25

    move-object v0, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v25}, LX/0kbN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/util/Map;LX/0kZS;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;)V

    new-instance v7, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    iget-object v2, v6, LX/0kUW;->LLJJIJIIJIL:LX/0kYN;

    const/16 v1, 0x14

    invoke-direct {v7, v3, v2, v1}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/033M;LX/0kYN;I)V

    iput v4, v6, LX/0kUW;->LL:I

    invoke-virtual {v8, v0, v7, v6}, LX/0kbP;->LJJL(LX/0kbN;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v9, v2

    goto :goto_3

    :cond_4
    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v11, v2

    goto :goto_1

    :cond_6
    move-object v15, v2

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
