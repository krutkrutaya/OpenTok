.class public LY/AsS34S0200000_38_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS34S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLI:I

    move/from16 v2, p2

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLFZ:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0kQE;

    invoke-direct {v5}, LX/0kQE;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    const/16 v0, 0x58

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;I)V

    invoke-static {v6, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v3, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_3

    iget-object v0, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLFFI:Ljava/lang/String;

    const-string v0, "show_right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->S:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CommonFeedData;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CommonFeedData;->jumpSchema:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->E:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;

    if-eqz v4, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->rating:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    :cond_1
    const-string v9, "pdp_shop_view_more_left_swipe"

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v11

    sget-object v20, LX/1NTs;->SHOP_RECOMMEND:LX/1NTs;

    const-string v21, "c2791.d9360"

    const-string p1, "product_detail"

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 p0, v10

    move-object/from16 p2, v10

    invoke-virtual/range {v4 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;->et(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;LX/1NTs;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    iget-object v1, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLFZ:I

    :cond_3
    iget-object v0, v3, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLI:I

    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    if-nez v2, :cond_3

    goto :goto_1
.end method

.method public static final LJJIIZI$1(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsHighlightAutoplaySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsHighlightAutoplaySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsHighlightAutoplaySettings;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->mt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;

    move-result-object v1

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;->Ka3(LX/032S;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NWs;

    iget-object v0, v0, LX/1NWs;->LIZJ:LX/1NWr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NWr;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1O4G;

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NWs;

    iget-object v0, v0, LX/1NWs;->LJ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1O4G;

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NWs;

    iget-object v2, v0, LX/1NWs;->LJ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O4G;

    invoke-virtual {v0}, LX/1O4G;->getCurrentSubRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NWs;

    iget-object v0, v0, LX/1NWs;->LIZLLL:LY/AsS47S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O4G;

    invoke-virtual {v0}, LX/1O4G;->getCurrentSubRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NWs;

    iget-object v0, v0, LX/1NWs;->LIZLLL:LY/AsS47S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NXC;

    iget-boolean v0, v1, LX/1NXC;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1NXC;->LIZJ:LX/1NXD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NXD;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NXC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NXC;->LIZLLL:Z

    :cond_1
    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NXC;

    iget-object v0, v0, LX/1NXC;->LIZJ:LX/1NXD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1NXD;->LIZ()V

    :cond_2
    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1O4F;

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NXC;

    iget-object v0, v0, LX/1NXC;->LJFF:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1O4F;

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NXC;

    iget-object v2, v0, LX/1NXC;->LJFF:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O4F;

    invoke-virtual {v0}, LX/1O4F;->getCurrentSubRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NXC;

    iget-object v0, v0, LX/1NXC;->LJ:LY/AsS47S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O4F;

    invoke-virtual {v0}, LX/1O4F;->getCurrentSubRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NXC;

    iget-object v0, v0, LX/1NXC;->LJ:LY/AsS47S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_1

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O4G;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v2, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;

    if-gez p2, :cond_0

    const-string v0, "show_left"

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLFFI:Ljava/lang/String;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLFZ:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shoprecommend/PdpShopPhaseTwoRecommendVH;->LLLFZ:I

    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_0
    const-string v0, "show_right"

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nt6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Nt6;->LIZ(Landroid/os/Parcelable;)V

    :cond_0
    const/4 v0, -0x1

    if-gez p2, :cond_2

    if-eq v3, v0, :cond_1

    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nt5;

    iget v0, v1, LX/1Nt5;->LIZJ:I

    if-le v0, v3, :cond_1

    iput v3, v1, LX/1Nt5;->LIZJ:I

    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Nt6;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kol;->LEFT:LX/0kol;

    invoke-interface {v1, v0, v3}, LX/1Nt6;->LIZLLL(LX/0kol;I)V

    :cond_1
    return-void

    :cond_2
    if-lez p2, :cond_1

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nt5;

    iget v0, v1, LX/1Nt5;->LIZLLL:I

    if-ge v0, v2, :cond_1

    iput v2, v1, LX/1Nt5;->LIZLLL:I

    iget-object v1, p0, LY/AsS34S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Nt6;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kol;->RIGHT:LX/0kol;

    invoke-interface {v1, v0, v2}, LX/1Nt6;->LIZLLL(LX/0kol;I)V

    return-void

    :cond_3
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1NWs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, p2, LX/1NWs;->LIZ:J

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS34S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1NXC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, p2, LX/1NXC;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS34S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0200000_38_I1;->LJJIIZI$0(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0200000_38_I1;->LJJIIZI$1(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0200000_38_I1;->LJJIIZI$2(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0200000_38_I1;->LJJIIZI$3(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/AsS34S0200000_38_I1;->LJJIIZI$4(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS34S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0200000_38_I1;->LJJIJ$0(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0200000_38_I1;->LJJIJ$1(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0200000_38_I1;->LJJIJ$2(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS34S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS34S0200000_38_I1;->LJJIJ$3(LY/AsS34S0200000_38_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
