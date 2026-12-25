.class public final LX/1NZ9;
.super LX/1NZ7;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1HUo;

.field public final LLJJIJIL:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)V
    .locals 2

    new-instance v1, LX/1HUo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HUo;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, LX/1NZ7;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1NZ9;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/1HUo;

    iput-object v0, p0, LX/1NZ9;->LLJJIJIIJIL:LX/1HUo;

    const-wide v0, 0x401aae147ae147aeL    # 6.67

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1NZ9;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;I)V
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->card:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Card;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Card;->pdpShopPromotionData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, LX/1NZ9;->h6(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;)V

    iget-object v0, p0, LX/1NZ9;->LLJJIJIIJIL:LX/1HUo;

    invoke-virtual {v0}, LX/1HUo;->getCouponItemView()LX/1NZB;

    move-result-object v2

    new-instance v1, Ldxc/AjS19S0300000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v3, v4, v0}, Ldxc/AjS19S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/1NZ9;->LLJJIJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NZ9;->LLJJIJI:Z

    iget-object v0, p0, LX/1NZ9;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NZ9;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1NZ9;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v5, :cond_2

    const-string v6, "1"

    const/4 v3, 0x1

    const-string v7, "pdp_shop_view_more"

    new-instance v2, LX/0klv;

    invoke-direct/range {v2 .. v7}, LX/0klv;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;LX/0klq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0klv;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final h6(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;)V
    .locals 20

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1NZ9;->LLJJIJIIJIL:LX/1HUo;

    invoke-virtual {v0}, LX/1HUo;->getCouponItemView()LX/1NZB;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/16 v15, 0x8

    const/high16 v12, 0x3f000000    # 0.5f

    const v11, 0x7f0603d4

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x4

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherID()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v0, :cond_f

    const/4 v7, 0x1

    :goto_0
    const v9, 0x7f0600c4

    const v8, 0x7f0600c2

    if-eqz v7, :cond_d

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v11, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v11, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v9}, LX/1NZB;->setButtonTextColorRes(I)V

    invoke-virtual {v2, v10}, LX/1NZB;->setButtonAlpha(F)V

    :goto_1
    sget v13, LX/0k6Z;->LJIIIIZZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v14, v7

    new-instance v10, LX/1NZA;

    const v7, 0x7f0600c0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v7, 0x7f0600c1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, LX/1NZA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IFLjava/lang/Integer;)V

    invoke-virtual {v2, v10}, LX/1NZB;->setBackground(LX/1NZA;)V

    invoke-virtual {v2, v9}, LX/1NZB;->setDiscountTextColor(I)V

    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget v7, v4, LX/1NZ9;->LLJJIJIL:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v9, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    iget v7, v4, LX/1NZ9;->LLJJIJIL:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v9, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setCouponNumberBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherCount()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v7, "x"

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v8

    :cond_2
    invoke-virtual {v2, v7}, LX/1NZB;->setCouponNumberText(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getDiscountText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setDiscountText(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v2, v7}, LX/1NZB;->setThresholdVisible(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setThresholdText(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherID()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v0, :cond_b

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v8, v3

    :cond_4
    :goto_4
    invoke-virtual {v2, v8}, LX/1NZB;->setButtonText(Ljava/lang/String;)V

    iput-boolean v0, v2, LX/1NZB;->LLLI:Z

    invoke-virtual {v2}, LX/1NZB;->getDividerLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, v2, LX/1NZB;->LLLII:LX/1NZA;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1NZA;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    :goto_5
    iget-object v7, v2, LX/1NZB;->LLLII:LX/1NZA;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/1NZA;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v5, v7, LX/1NZA;->LJIIIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    iget v3, v7, LX/1NZA;->LJIIJ:F

    iget v0, v7, LX/1NZA;->LJIIIIZZ:F

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    :cond_6
    :goto_6
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2}, LX/1NZB;->getDividerLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v2, LX/1NZB;->LLLF:F

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v2, LX/1NZB;->LLLFF:F

    :cond_8
    return-void

    :cond_9
    iget v5, v7, LX/1NZA;->LJIIIZ:I

    iget v4, v7, LX/1NZA;->LJI:I

    iget v3, v7, LX/1NZA;->LJIIJ:F

    iget v0, v7, LX/1NZA;->LJIIIIZZ:F

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    goto :goto_6

    :cond_a
    iget v0, v3, LX/1NZA;->LJI:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_5

    :cond_b
    iget-object v4, v4, LX/1NZ9;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLZILL:Z

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;->voucherButtonNextStage:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShopPromotionData;->voucherButtonNextStage:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v7, v4, LX/1NZ9;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLZILL:Z

    if-eqz v7, :cond_e

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, LX/1NZB;->setButtonTextColorRes(I)V

    invoke-virtual {v2, v12}, LX/1NZB;->setButtonAlpha(F)V

    goto/16 :goto_1

    :cond_e
    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v12, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11}, LX/1NZB;->setButtonTextColorRes(I)V

    invoke-virtual {v2, v10}, LX/1NZB;->setButtonAlpha(F)V

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherID()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v0, :cond_13

    const/4 v7, 0x1

    :goto_7
    const v13, 0x7f0603be

    const v9, 0x7f060400

    if-eqz v7, :cond_11

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v9}, LX/1NZB;->setButtonTextColorRes(I)V

    invoke-virtual {v2, v10}, LX/1NZB;->setButtonAlpha(F)V

    :goto_8
    sget v17, LX/0k6Z;->LJIIIIZZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v8, v7

    new-instance v14, LX/1NZA;

    const v7, 0x7f0600d6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v7, 0x7f0600d7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/1NZA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IFLjava/lang/Integer;)V

    invoke-virtual {v2, v14}, LX/1NZB;->setBackground(LX/1NZA;)V

    const v7, 0x7f060401

    invoke-virtual {v2, v7}, LX/1NZB;->setDiscountTextColor(I)V

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget v7, v4, LX/1NZ9;->LLJJIJIL:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    iget v7, v4, LX/1NZ9;->LLJJIJIL:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setCouponNumberBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_11
    iget-object v7, v4, LX/1NZ9;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLZILL:Z

    if-eqz v7, :cond_12

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v9}, LX/1NZB;->setButtonTextColorRes(I)V

    invoke-virtual {v2, v12}, LX/1NZB;->setButtonAlpha(F)V

    goto :goto_8

    :cond_12
    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/1NZB;->setButtonBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11}, LX/1NZB;->setButtonTextColorRes(I)V

    invoke-virtual {v2, v10}, LX/1NZB;->setButtonAlpha(F)V

    goto/16 :goto_8

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_7
.end method
