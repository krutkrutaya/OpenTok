.class public Lkotlin/jvm/internal/AwS6S1102000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    iput p2, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;Ljava/lang/String;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S1102000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/0kPi;

    iget-object v5, v0, LX/0kPi;->LL:Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    if-ltz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJJJ:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    iget v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_2
    if-nez v1, :cond_2

    if-nez v4, :cond_2

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v3, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    :goto_4
    invoke-static {v6, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJJJ:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Na3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Oa3(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Ma3(Ljava/util/List;)LX/0kPn;

    move-result-object v10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    new-instance v5, Lkotlin/jvm/internal/AwS5S1301000_20_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS5S1301000_20_I1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPn;I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v9, :cond_1

    iget v10, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    if-eqz v1, :cond_3

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_3
    iget v13, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i3:I

    if-nez v4, :cond_4

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    :goto_6
    move-object v11, v6

    invoke-interface/range {v9 .. v14}, LX/0kPz;->LJJJIL(ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;IZ)V

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    goto :goto_6

    :cond_5
    move-object v7, v12

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v1, v12

    goto/16 :goto_0

    :cond_9
    move-object v1, v12

    goto/16 :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S1102000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p1

    check-cast v8, LX/0kcL;

    iget-object v3, v8, LX/0kcL;->LLLI:Ljava/util/List;

    move-object/from16 v7, p0

    iget v2, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    iget v1, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i3:I

    iget-object v0, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0kcJ;->LJIIIZ(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v5, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILL:Z

    if-eqz v0, :cond_2

    iget-object v4, v8, LX/0kcL;->LLLII:LX/0kcI;

    if-eqz v4, :cond_1

    iget v3, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i2:I

    iget v2, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->i3:I

    iget-object v1, v7, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0kcI;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0kcJ;->LJIIIZ(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v0, 0x6

    invoke-static {v4, v6, v1, v0}, LX/0kcI;->LIZ(LX/0kcI;Ljava/util/List;Ljava/util/List;I)LX/0kcI;

    move-result-object v0

    :goto_1
    const/16 v23, 0x0

    const p1, 0xcffffff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move/from16 v25, v23

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v23

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move/from16 v35, v23

    move/from16 p0, v23

    invoke-static/range {v8 .. v37}, LX/0kcL;->LIZ(LX/0kcL;LX/0kZs;LX/0kcM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Ljava/lang/Integer;LX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;LX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLX/0kaJ;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;ZLjava/util/List;LX/0kcI;ZZI)LX/0kcL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0kcI;->LIZLLL:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0kcL;->LLLII:LX/0kcI;

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S1102000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S1102000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S1102000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S1102000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
