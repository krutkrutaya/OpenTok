.class public Lkotlin/jvm/internal/AwS39S0102000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS39S0102000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/1NKE;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    iget v5, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    const/4 p0, 0x0

    const/16 p1, 0x12

    invoke-static/range {v1 .. v7}, LX/1NKE;->LIZ(LX/1NKE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;IIZI)LX/1NKE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS39S0102000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/036Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget v1, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, LX/036Z;->setIconRes(I)V

    invoke-virtual {p1, v0}, LX/036Z;->setTintColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS39S0102000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->getLoadingStatus()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget v1, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LJ:I

    if-le v1, v0, :cond_7

    const/4 v5, 0x1

    :goto_3
    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;ZZZLjava/lang/Boolean;I)V

    :cond_1
    :goto_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->enableShopFollow:Z

    if-ne v0, v11, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLIIIL:I

    const/4 v3, 0x5

    const/16 v1, 0x34c

    if-ne v4, v2, :cond_5

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    if-le v0, v1, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLILZJ:LX/1NTu;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v11}, LX/1NTu;->P(Ljava/lang/Boolean;Z)V

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    if-ne v0, v11, :cond_3

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    if-ge v0, v3, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLILZJ:LX/1NTu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v6}, LX/1NTu;->P(Ljava/lang/Boolean;Z)V

    :cond_3
    :goto_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIZ()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZ:Z

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a769b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a5a78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4fc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;I)V

    invoke-static {v11, v1}, LX/0klr;->LJJJLZIJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    if-ne v0, v2, :cond_6

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    if-le v0, v1, :cond_6

    if-eq v4, v11, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLILZJ:LX/1NTu;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v11}, LX/1NTu;->P(Ljava/lang/Boolean;Z)V

    :cond_6
    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i2:I

    if-ne v0, v11, :cond_3

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    if-ge v0, v3, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLILZJ:LX/1NTu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v6}, LX/1NTu;->P(Ljava/lang/Boolean;Z)V

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->enableNewShopEntrance:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "enable_fix_shop_entrance"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v11, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    iget-object v8, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    const/16 v13, 0xa

    move v9, v4

    move v10, v6

    move-object v12, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;ZZZLjava/lang/Boolean;I)V

    goto/16 :goto_4

    :cond_a
    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->navBarShopEntranceDisplayStrategy:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->navBarShopEntranceScrollOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_6
    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    if-le v0, v1, :cond_d

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->i1:I

    if-lez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v3, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS39S0102000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS39S0102000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0102000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0102000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS39S0102000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
