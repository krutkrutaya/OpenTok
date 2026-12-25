.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;",
        ">;"
    }
.end annotation


# instance fields
.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Landroid/widget/LinearLayout;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d067f

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a8df0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->w6(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a8dee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;->subTitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->w6(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a8dec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;->actionText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->w6(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;->cardList:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFFI:Landroid/widget/LinearLayout;

    const v7, 0x7f0a4adf

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFFI:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZ:LX/1Nb2;

    iget-object v0, v0, LX/1Nb2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v2, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;

    new-instance v1, LX/1NcA;

    invoke-direct {v1, v8}, LX/1NcA;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->cardType:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1NcA;->LIZ:Ljava/lang/Integer;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, LX/1NcA;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/0tyH;->CARD_PROMOTION:LX/0tyH;

    invoke-virtual {v0}, LX/0tyH;->getValue()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v9, LX/1NcC;

    invoke-direct {v9, v8, v3}, LX/1NcC;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->bizType:Ljava/lang/Integer;

    sget-object v0, LX/1Nbz;->BIZ_TYPE_COUPON:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButtonExtraInfo;->voucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VoucherInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VoucherInfo;->voucherTypeId:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->bizType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v3, LX/1Nhi;

    invoke-direct {v3}, LX/1Nhi;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS92S1000000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS92S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-static {v9, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_6
    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v6, v4, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->areas:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAreas;

    sget-object v1, LX/1Eon;->LEFT:LX/1Eon;

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAreas;->left:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;

    :goto_7
    invoke-virtual {v9, v1, v0, v4}, LX/1NcC;->M(LX/1Eon;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    sget-object v1, LX/1Eon;->MIDDLE:LX/1Eon;

    if-eqz v2, :cond_16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAreas;->middle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;

    :goto_8
    invoke-virtual {v9, v1, v0, v4}, LX/1NcC;->M(LX/1Eon;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    sget-object v1, LX/1Eon;->RIGHT:LX/1Eon;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAreas;->right:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;

    :goto_9
    invoke-virtual {v9, v1, v0, v4}, LX/1NcC;->M(LX/1Eon;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentArea;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->cardConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PromotionCardConfig;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PromotionCardConfig;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v2, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PromotionCardConfig;->borderStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/BorderStyle;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/BorderStyle;->borderColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PromotionCardConfig;->borderStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/BorderStyle;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/BorderStyle;->borderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PromotionCardConfig;->borderStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/BorderStyle;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/BorderStyle;->borderRadius:Ljava/lang/Integer;

    :goto_d
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_a
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_b
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_d
    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFFI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_e
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFFI:Landroid/widget/LinearLayout;

    :cond_f
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_10
    move-object v1, v5

    goto :goto_e

    :cond_11
    move-object v4, v5

    goto :goto_d

    :cond_12
    move-object v6, v5

    goto :goto_c

    :cond_13
    move-object v10, v5

    goto/16 :goto_b

    :cond_14
    move-object v11, v5

    goto/16 :goto_a

    :cond_15
    move-object v0, v5

    goto/16 :goto_9

    :cond_16
    move-object v0, v5

    goto/16 :goto_8

    :cond_17
    move-object v0, v5

    goto/16 :goto_7

    :cond_18
    sget-object v0, LX/1Nbz;->BIZ_TYPE_CAMPAIGN:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    new-instance v3, LX/0kO3;

    invoke-direct {v3}, LX/0kO3;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4b0

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x164

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;I)V

    invoke-static {v9, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/1Nbz;->BIZ_TYPE_TASK:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    if-eqz v4, :cond_8

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v12, :cond_8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->daInfo:Ljava/lang/String;

    invoke-virtual {v12}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/1Nhn;

    invoke-direct {v2}, LX/1Nhn;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v11, v10, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(LX/0klr;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_1a
    sget-object v0, LX/0tyH;->CARD_PROMOTION:LX/0tyH;

    invoke-virtual {v0}, LX/0tyH;->getValue()I

    move-result v0

    goto/16 :goto_5

    :cond_1b
    move-object v1, v5

    goto/16 :goto_3

    :cond_1c
    move-object v1, v5

    goto/16 :goto_2

    :cond_1d
    move-object v1, v5

    goto/16 :goto_1

    :cond_1e
    move-object v1, v5

    goto/16 :goto_0

    :cond_1f
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    :cond_20
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0klk;

    invoke-direct {v3}, LX/0klk;-><init>()V

    const/16 v0, 0x243

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4e2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-static {v4, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;)V
    .locals 9

    move-object v2, p2

    if-eqz v2, :cond_0

    new-instance v1, LX/0kCQ;

    const-string v0, "PdpCouponPromotion_content"

    invoke-direct {v1, p1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v3, LY/AObjectS355S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p3, v0}, LY/AObjectS355S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7c

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v1, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
