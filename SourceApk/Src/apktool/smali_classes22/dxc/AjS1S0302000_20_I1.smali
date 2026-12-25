.class public Ldxc/AjS1S0302000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;I)V
    .locals 3

    iput p6, p0, Ldxc/AjS1S0302000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    iput p3, v2, Ldxc/AjS1S0302000_20_I1;->i3:I

    iput p4, v2, Ldxc/AjS1S0302000_20_I1;->i4:I

    iput-object p5, v2, Ldxc/AjS1S0302000_20_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS1S0302000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;->l6()LX/0kPp;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0kch;

    iget v1, p0, Ldxc/AjS1S0302000_20_I1;->i3:I

    iget-object v3, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;

    iget-object v4, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Nrp;

    iget v5, p0, Ldxc/AjS1S0302000_20_I1;->i4:I

    iget-object p0, p0, Ldxc/AjS1S0302000_20_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;

    invoke-direct/range {v0 .. v6}, LX/0kch;-><init>(ILX/0kPp;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/bmsmbenefit/SeaSkuBmsmBenefitCell;LX/1Nrp;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitOption;)V

    invoke-virtual {v2, v0}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS1S0302000_20_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZV;

    iget-object v0, v1, LX/1NZV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0PDI;

    invoke-direct {v0}, LX/0PDI;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS14S0302000_20_I1;

    iget v3, p0, Ldxc/AjS1S0302000_20_I1;->i4:I

    iget-object v6, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NZV;

    iget v4, p0, Ldxc/AjS1S0302000_20_I1;->i3:I

    iget-object v5, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v7, p0, Ldxc/AjS1S0302000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS14S0302000_20_I1;-><init>(IILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;LX/1NZV;Ljava/util/Map;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZV;

    iget-object v0, v0, LX/1NZV;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZV;

    iget-object v0, v1, LX/1NZV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLL:LX/0ki7;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZV;

    iget-object v0, v0, LX/1NZV;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Ldxc/AjS1S0302000_20_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZV;

    iget-object v6, v0, LX/1NZV;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, Ldxc/AjS1S0302000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, LX/1NZV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    iget v9, p0, Ldxc/AjS1S0302000_20_I1;->i3:I

    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->shopProduct:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;->pdpSchema:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;->cover:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CoverData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CoverData;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->shopProduct:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;->standardEvent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    :cond_0
    invoke-static/range {v2 .. v14}, LX/0ki7;->LJ(LX/0ki7;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v14

    move-object v12, v14

    :cond_3
    move-object v13, v14

    goto :goto_0
.end method

.method public static final LIZ$2(Ldxc/AjS1S0302000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v6, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuBuyMoreBenefitWidget;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    iget v3, p0, Ldxc/AjS1S0302000_20_I1;->i3:I

    iget-object v2, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuBuyMoreBenefitWidget;

    iget-object v1, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Nrp;

    const/16 v0, 0x16

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuBuyMoreBenefitWidget;LX/1Nrp;I)V

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v7, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1Nrp;

    new-instance v6, LX/0kYz;

    invoke-direct {v6}, LX/0kYz;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S0302000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nrp;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    iget-object v3, p0, Ldxc/AjS1S0302000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuBuyMoreBenefitWidget;

    iget v2, p0, Ldxc/AjS1S0302000_20_I1;->i4:I

    iget-object v1, p0, Ldxc/AjS1S0302000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x17

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SeaSkuBuyMoreBenefitWidget;ILjava/util/HashMap;I)V

    const-string v0, "c35300.d66357"

    invoke-static {v7, v6, v0, v5, v4}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS1S0302000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0302000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0302000_20_I1;->LIZ$0(Ldxc/AjS1S0302000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0302000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0302000_20_I1;->LIZ$1(Ldxc/AjS1S0302000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0302000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0302000_20_I1;->LIZ$2(Ldxc/AjS1S0302000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
