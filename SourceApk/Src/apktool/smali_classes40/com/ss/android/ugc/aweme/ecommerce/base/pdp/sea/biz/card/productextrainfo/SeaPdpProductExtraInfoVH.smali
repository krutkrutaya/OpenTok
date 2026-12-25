.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;",
        "LX/1Npa;",
        "LX/1Npb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v1, LX/1NpY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NpY;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 15

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/1NpY;

    const/4 v8, 0x0

    if-eqz v0, :cond_28

    check-cast v2, LX/1NpY;

    if-eqz v2, :cond_28

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;->ratingInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/RatingInfoVO;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/RatingInfoVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;

    :goto_0
    invoke-static {v1, v0}, LX/1NpR;->LIZIZ(LX/0knb;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;)Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    move-result-object v3

    iget-object v0, v1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;->salesInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SalesInfoVO;

    if-eqz v10, :cond_12

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SalesInfoVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;

    :goto_1
    invoke-static {v1, v0}, LX/1NpR;->LIZIZ(LX/0knb;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;)Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    move-result-object v9

    iget-object v0, v1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SeaPdpProductExtraInfoVO;->brandInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/BrandInfoVO;

    iget-object v1, v2, LX/1NpY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget v0, LX/0kU0;->LIZ:I

    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/RatingInfoVO;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_2
    sget v6, LX/1NpY;->LLJJLIIIJLLLLLLLZ:I

    const/16 v7, 0xa

    invoke-static {v1, v0, v6, v3, v7}, LX/0kU0;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ILkotlin/jvm/internal/AwS379S0200000_38_I1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/1NpY;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/RatingInfoVO;->text:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    :goto_4
    invoke-static {v1, v0, v3}, LX/1NpY;->P(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1NpY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1NpY;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v14, 0x0

    :goto_5
    iget-object v3, v2, LX/1NpY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_d

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SalesInfoVO;->text:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    :goto_6
    invoke-static {v3, v0, v8}, LX/1NpY;->P(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_c

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/SalesInfoVO;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_7
    sget v0, LX/1NpY;->LLJL:I

    invoke-static {v5, v3, v0, v9, v7}, LX/0kU0;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ILkotlin/jvm/internal/AwS379S0200000_38_I1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1NpY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :goto_9
    iget-object v3, v2, LX/1NpY;->LLJJIJIL:Landroid/view/View;

    if-eqz v14, :cond_9

    if-eqz v13, :cond_9

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/BrandInfoVO;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_b
    const/16 v0, 0x1a

    invoke-static {v5, v3, v6, v8, v0}, LX/0kU0;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ILkotlin/jvm/internal/AwS379S0200000_38_I1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/BrandInfoVO;->text:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    :goto_d
    invoke-static {v3, v0, v8}, LX/1NpY;->P(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :goto_e
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/productextrainfo/BrandInfoVO;->position:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v7, 0x1

    :goto_f
    iget-object v6, v2, LX/1NpY;->LLJJJJLIIL:[Landroid/view/View;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_14

    aget-object v3, v6, v4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    if-nez v8, :cond_3

    const/4 v0, 0x0

    :goto_11
    iput v0, v1, LX/00DJ;->startToStart:I

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    iput v0, v1, LX/00DJ;->startToEnd:I

    if-nez v8, :cond_1

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1
    sget v0, LX/1NpY;->LLJLLIL:I

    goto :goto_13

    :cond_2
    const/4 v0, -0x1

    goto :goto_12

    :cond_3
    const/4 v0, -0x1

    goto :goto_11

    :cond_4
    const/4 v7, 0x0

    goto :goto_f

    :cond_5
    const/4 v12, 0x1

    goto :goto_e

    :cond_6
    move-object v0, v8

    goto :goto_d

    :cond_7
    const/16 v0, 0x8

    goto :goto_c

    :cond_8
    move-object v3, v8

    goto :goto_b

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_a
    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_c
    move-object v3, v8

    goto/16 :goto_7

    :cond_d
    move-object v0, v8

    goto/16 :goto_6

    :cond_e
    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_f
    move-object v0, v8

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_11
    move-object v0, v8

    goto/16 :goto_2

    :cond_12
    move-object v0, v8

    goto/16 :goto_1

    :cond_13
    move-object v0, v8

    goto/16 :goto_0

    :cond_14
    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    if-eqz v7, :cond_1d

    if-eqz v8, :cond_1d

    const/4 v11, 0x1

    :cond_16
    const/4 v10, 0x0

    if-eqz v11, :cond_1e

    iget-object v6, v2, LX/1NpY;->LLJJJJLIIL:[Landroid/view/View;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v4, :cond_18

    aget-object v1, v6, v3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v5, 0x0

    :cond_19
    :goto_15
    check-cast v5, Landroid/view/View;

    goto :goto_16

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1NpY;->Q(Landroid/view/View;)I

    move-result v3

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1NpY;->Q(Landroid/view/View;)I

    move-result v0

    if-ge v3, v0, :cond_1c

    move-object v5, v1

    move v3, v0

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_15

    :cond_1d
    const/4 v11, 0x0

    if-eqz v8, :cond_16

    const/4 v10, 0x1

    :cond_1e
    const/4 v5, 0x0

    :goto_16
    iget-object v0, v2, LX/1NpY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_25

    if-nez v10, :cond_25

    const/4 v3, 0x1

    :goto_17
    iget-object v0, v2, LX/1NpY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    if-eqz v3, :cond_24

    iget-object v0, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_18
    iput v0, v1, LX/00DJ;->endToStart:I

    if-eqz v3, :cond_23

    iget-object v0, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_19
    iput v0, v1, LX/00DJ;->endToEnd:I

    iget-object v0, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    if-eqz v3, :cond_22

    iget-object v0, v2, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_1a
    iput v0, v1, LX/00DJ;->endToEnd:I

    iget-object v9, v2, LX/1NpY;->LLJJJJLIIL:[Landroid/view/View;

    array-length v7, v9

    const/4 v6, 0x0

    :goto_1b
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-ge v6, v7, :cond_27

    aget-object v3, v9, v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_26

    check-cast v1, LX/00DJ;

    if-eqz v5, :cond_21

    if-eq v3, v5, :cond_21

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    :goto_1c
    iput v0, v1, LX/00DJ;->topToTop:I

    if-nez v5, :cond_1f

    const/4 v0, 0x0

    :goto_1d
    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_1f
    if-ne v3, v5, :cond_20

    const/4 v0, -0x1

    goto :goto_1d

    :cond_20
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_1d

    :cond_21
    const/4 v0, 0x0

    goto :goto_1c

    :cond_22
    const/4 v0, -0x1

    goto :goto_1a

    :cond_23
    const/4 v0, -0x1

    goto :goto_19

    :cond_24
    const/4 v0, -0x1

    goto :goto_18

    :cond_25
    const/4 v3, 0x0

    goto :goto_17

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_46

    const/4 v9, 0x1

    :goto_1e
    iget-object v0, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x1

    :goto_1f
    if-nez v9, :cond_2a

    if-nez v0, :cond_2a

    :goto_20
    if-nez v14, :cond_29

    if-nez v13, :cond_29

    if-nez v12, :cond_29

    const/16 v0, 0x8

    :goto_21
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_21

    :cond_2a
    if-nez v11, :cond_41

    const/4 v5, 0x0

    :goto_22
    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v5, v0, :cond_40

    const/4 v7, 0x1

    :goto_23
    iget-object v0, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-ne v5, v0, :cond_3f

    const/4 v6, 0x1

    :goto_24
    iget-object v3, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_48

    check-cast v1, LX/00DJ;

    if-eqz v10, :cond_3e

    const/4 v0, -0x1

    :goto_25
    iput v0, v1, LX/00DJ;->startToStart:I

    if-eqz v10, :cond_3d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_26
    iput v0, v1, LX/00DJ;->startToEnd:I

    if-nez v11, :cond_3b

    const/4 v0, 0x0

    :goto_27
    iput v0, v1, LX/00DJ;->topToTop:I

    if-eqz v7, :cond_3a

    iget-object v0, v2, LX/1NpY;->LLJJL:LX/01Y5;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_28
    iput v0, v1, LX/00DJ;->topToBottom:I

    if-nez v11, :cond_38

    const/4 v0, 0x0

    :goto_29
    iput v0, v1, LX/00DJ;->bottomToBottom:I

    if-eqz v10, :cond_37

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2a
    iput v0, v1, LX/00DJ;->horizontalBias:F

    if-eqz v10, :cond_36

    if-eqz v9, :cond_36

    sget v0, LX/1NpY;->LLJLL:I

    :goto_2b
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v7, :cond_35

    sget v0, LX/1NpY;->LLJLL:I

    :goto_2c
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_47

    check-cast v1, LX/00DJ;

    if-nez v6, :cond_34

    if-eqz v11, :cond_32

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    :goto_2d
    iput v0, v1, LX/00DJ;->topToTop:I

    if-eqz v6, :cond_31

    iget-object v0, v2, LX/1NpY;->LLJJL:LX/01Y5;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_2e
    iput v0, v1, LX/00DJ;->topToBottom:I

    if-nez v6, :cond_30

    if-eqz v11, :cond_2e

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    :goto_2f
    iput v0, v1, LX/00DJ;->bottomToBottom:I

    if-eqz v9, :cond_2d

    sget v0, LX/1NpY;->LLJLLL:I

    :goto_30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v10, :cond_2c

    if-nez v9, :cond_2c

    sget v0, LX/1NpY;->LLJLL:I

    :goto_31
    iput v0, v1, LX/00DJ;->goneStartMargin:I

    if-eqz v6, :cond_2b

    sget v0, LX/1NpY;->LLJLL:I

    :goto_32
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_20

    :cond_2b
    const/4 v0, 0x0

    goto :goto_32

    :cond_2c
    const/4 v0, 0x0

    goto :goto_31

    :cond_2d
    const/4 v0, 0x0

    goto :goto_30

    :cond_2e
    if-eqz v9, :cond_2f

    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_2f

    :cond_2f
    const/4 v0, 0x0

    goto :goto_2f

    :cond_30
    const/4 v0, -0x1

    goto :goto_2f

    :cond_31
    const/4 v0, -0x1

    goto :goto_2e

    :cond_32
    if-eqz v9, :cond_33

    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_2d

    :cond_33
    const/4 v0, 0x0

    goto :goto_2d

    :cond_34
    const/4 v0, -0x1

    goto :goto_2d

    :cond_35
    const/4 v0, 0x0

    goto :goto_2c

    :cond_36
    const/4 v0, 0x0

    goto :goto_2b

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_38
    if-nez v7, :cond_39

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    goto/16 :goto_29

    :cond_39
    const/4 v0, -0x1

    goto/16 :goto_29

    :cond_3a
    const/4 v0, -0x1

    goto/16 :goto_28

    :cond_3b
    if-nez v7, :cond_3c

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    goto/16 :goto_27

    :cond_3c
    const/4 v0, -0x1

    goto/16 :goto_27

    :cond_3d
    const/4 v0, -0x1

    goto/16 :goto_26

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_41
    if-nez v9, :cond_42

    iget-object v5, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_22

    :cond_42
    if-nez v0, :cond_43

    iget-object v5, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_22

    :cond_43
    iget-object v0, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/1NpY;->Q(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1NpY;->Q(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_44

    iget-object v5, v2, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_22

    :cond_44
    iget-object v5, v2, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_22

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_46
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_47
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
