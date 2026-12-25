.class public final LX/0jsY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/view/View;
    .locals 15

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v1, p1

    invoke-static {v5, v6, v1, v0}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-object v9
.end method

.method public static final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;Ljava/lang/Boolean;)LX/0jsc;
    .locals 15

    new-instance v2, LX/0jsc;

    invoke-direct {v2, p0}, LX/0jsc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/0jsc;->getUsOrderSubmitNextDayDeliveryTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->deliveryName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0jsc;->getUsOrderSubmitNextDayDeliveryPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->shippingFee:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->shippingFee:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextColor()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v2}, LX/0jsc;->getUsOrderSubmitNextDayDeliveryTimeFromXml()LX/0jut;

    move-result-object v3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->logisticsRichText:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/16 v10, 0x1f0

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0jut;->LJJLI(LX/0jut;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;IILkotlin/jvm/internal/AwS102S1200000_20_I1;LX/0jsZ;I)V

    :cond_0
    invoke-virtual {v2}, LX/0jsc;->getUsOrderSubmitNextDayDeliveryExplainTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->descriptionTitle:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0jsc;->getUsOrderSubmitNextDayDeliveryExplainBodyFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->descriptions:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v3, :cond_2

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v0

    :goto_3
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2}, LX/0jsc;->getUsOrderSubmitNextDayDeliveryExplainBodyFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v9, LX/0jut;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    invoke-direct {v9, v3, v8, v0}, LX/0jut;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x33

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x1

    const/16 p1, 0x1f0

    move v13, v12

    move-object v14, v8

    move-object p0, v8

    invoke-static/range {v9 .. v16}, LX/0jut;->LJJLI(LX/0jut;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;IILkotlin/jvm/internal/AwS102S1200000_20_I1;LX/0jsZ;I)V

    invoke-virtual {v4, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v6

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto/16 :goto_1

    :cond_4
    move-object v0, v8

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsDescription;->appendixTemplate:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    if-eqz v3, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    const/16 v0, 0x397

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_4
    invoke-virtual {v2}, LX/0jsc;->getUsCommerceNextDayDeliveryFooterFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0jsc;->getUsCommerceNextDayDeliveryFooterSeparatorFromXml()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0jsc;->getUsCommerceNextDayDeliveryFooterFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-object v2

    :cond_7
    const-string v1, ""

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LX/0jsc;->getUsCommerceNextDayDeliveryFooterSeparatorFromXml()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0jsc;->getUsCommerceNextDayDeliveryFooterFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-object v2
.end method

.method public static final LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;
    .locals 13

    new-instance v3, LX/0gWR;

    iget v0, p1, LX/0jo5;->LIZLLL:I

    const/4 v12, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, p0, v12, v2, v0}, LX/0gWR;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3}, LX/0gWR;->getUsOrderSummaryLayerExplainTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/0jo5;->LIZ:LX/1O2Q;

    invoke-static {v1, v0, v2}, LX/1O2P;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/1O2Q;Z)V

    invoke-virtual {v3}, LX/0gWR;->getUsOrderSummaryLayerItemTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/0jo5;->LIZIZ:LX/1O2Q;

    invoke-static {v1, v0, v2}, LX/1O2P;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/1O2Q;Z)V

    iget v1, p1, LX/0jo5;->LIZLLL:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0gWR;->getUsOrderSummaryLayerItemContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    sget v0, LX/0k6Z;->LJIILJJIL:I

    iput v0, v1, LX/00DJ;->goneTopMargin:I

    :cond_0
    iget-object v0, p1, LX/0jo5;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v5, :cond_8

    sget v0, LX/0k6Z;->LJII:I

    :goto_1
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, LX/0gWR;->getUsOrderSummaryLayerItemContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v0, LX/0jsd;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, LX/0jsd;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/1O2Q;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemName:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemTextColor:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemTextFont:Ljava/lang/Integer;

    const/16 p1, 0x18

    move-object p0, v12

    invoke-direct/range {v8 .. v14}, LX/1O2Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v8}, LX/0jsd;->setTitleWithConfig(LX/1O2Q;)V

    new-instance v8, LX/1O2Q;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextColor()Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextFont()Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    move-object p0, v12

    invoke-direct/range {v8 .. v14}, LX/1O2Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v8}, LX/0jsd;->setPriceWithConfig(LX/1O2Q;)V

    new-instance v8, LX/1O2Q;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->originalPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->originalPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextColor()Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->originalPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextFont()Ljava/lang/Integer;

    move-result-object v11

    :goto_7
    move-object p0, v12

    invoke-direct/range {v8 .. v14}, LX/1O2Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v8}, LX/0jsd;->setOriginPriceWithConfig(LX/1O2Q;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->hasDivider:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    invoke-virtual {v0, v1}, LX/0jsd;->setSeparatorWithConfig(Z)V

    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v6

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_8

    :cond_2
    move-object v11, v12

    goto :goto_7

    :cond_3
    move-object v10, v12

    goto :goto_6

    :cond_4
    move-object v9, v12

    goto :goto_5

    :cond_5
    move-object v11, v12

    goto :goto_4

    :cond_6
    move-object v10, v12

    goto :goto_3

    :cond_7
    move-object v9, v12

    goto :goto_2

    :cond_8
    sget v0, LX/0k6Z;->LJIIL:I

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_a
    return-object v3
.end method

.method public static LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 10

    and-int/lit8 v0, p4, 0x4

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    iput-boolean p2, v9, LX/0BWm;->LIZLLL:Z

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iput-object p1, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v9, LX/0BWm;->LIZJ:LX/0FaO;

    if-eqz v3, :cond_2

    new-array v8, v6, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f010d23

    iput v2, v4, LX/0K7N;->LIZJ:I

    iput-boolean v6, v4, LX/0K7N;->LIZLLL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x88f

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v8, v7

    invoke-virtual {v9, v8}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_2
    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v7}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v3, v9, v5}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v3, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v3, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v2, LX/0jcf;

    invoke-direct {v2, p3, v0, v1, v5}, LX/0jcf;-><init>(LX/038Y;JLX/038Y;)V

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LJ(Landroid/view/View;Ljava/lang/String;FLX/038Y;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "F",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v6, LX/0QwJ;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, LX/0QwJ;-><init>(Z)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/0BWm;->LIZLLL:Z

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iput-object p1, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v7, v5, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f010d23

    iput v2, v4, LX/0K7N;->LIZJ:I

    iput-boolean v5, v4, LX/0K7N;->LIZLLL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x890

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v7, v9

    invoke-virtual {v8, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v8, v2}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIL(I)V

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v2, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iget-object v3, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v5, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v2, LX/0jcc;

    invoke-direct {v2, v0, v1, p3}, LX/0jcc;-><init>(JLX/038Y;)V

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    return-object v3

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_0
.end method

.method public static final LJFF(Landroid/content/Context;IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4, p2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-object v4
.end method

.method public static LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
