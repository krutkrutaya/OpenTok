.class public final LX/1DDD;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/1DDU;


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0348;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/1DDG;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/1DDD;->LLJJJJJIL:Z

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_3

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a2

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c34

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/1DDD;->getIvProductCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, p1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f060079

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductCurrencyFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const v1, 0x7f060078

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f06007c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_1
    invoke-virtual {p0}, LX/1DDD;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_1
    sget-object v0, LX/05Lu;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1DDD;->getIvProductCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const v0, 0x7f060075

    invoke-static {v0, p1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f060087

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductCurrencyFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const v1, 0x7f060085

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1DDD;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f060088

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;ZLX/1DDE;)V
    .locals 21

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->firstImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v4, p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0Chx;

    invoke-direct {v5}, LX/0Chx;-><init>()V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v5, LX/0Chx;->LJ:F

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v5, LX/0Chx;->LIZIZ:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0601da

    invoke-static {v0, v2}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0Chx;->LIZJ:I

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v5}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-boolean v0, v4, LX/1DDD;->LLJJJJJIL:Z

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f06001a

    invoke-static {v0, v2}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v6}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    iput-object v3, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "ec_ug_vsa"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1DDD;->getIvProductCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    invoke-virtual {v4}, LX/1DDD;->getTvProductTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->title:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    const-string v3, ""

    if-eqz v6, :cond_24

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->currency:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/1DDD;->getTvProductCurrencyFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minSalesPrice:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-virtual {v4}, LX/1DDD;->getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minOriginalPrice:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/1DDD;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, v4, LX/1DDD;->LLJJJJJIL:Z

    if-eqz v0, :cond_21

    const v0, 0x7f060085

    :goto_3
    invoke-static {v0, v2}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    if-eqz v8, :cond_20

    sget-object v3, LX/1DDF;->LIZ:LX/1DDF;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, LX/1DDD;->getLayoutCommonPromotionFromXml()LX/0348;

    move-result-object v0

    invoke-virtual {v4}, LX/1DDD;->getLayoutSpecialPromotionFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->LIZ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getExtraProperty()Ljava/util/List;

    move-result-object v3

    const/4 v12, 0x0

    const-string v9, "emphasize_name"

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_4
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    :goto_5
    const/16 v5, 0xc

    if-eqz v3, :cond_f

    new-instance v3, LX/1D8p;

    invoke-direct {v3, v11, v12}, LX/1D8p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getExtraProperty()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_6
    check-cast v7, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyValue()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getExtraProperty()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v7

    const-string v6, "emphasize_icon"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_7
    check-cast v10, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyValue()Ljava/lang/String;

    move-result-object v11

    :goto_8
    new-instance v7, Lkotlin/ranges/IntRange;

    const/4 v6, 0x7

    invoke-direct {v7, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v8, 0x1

    :goto_9
    const v7, 0x7f0603be

    const v6, 0x7f01069a

    if-eqz v8, :cond_9

    invoke-virtual {v3}, LX/1D8p;->K()V

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v15

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v15

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    :goto_a
    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v11

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    :goto_b
    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLZILL(LX/0348;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :goto_c
    new-instance v2, Ldxc/AjS3S0201000_33_I1;

    const/4 v0, 0x2

    move-object/from16 v3, p4

    move/from16 v5, p1

    invoke-direct {v2, v3, v5, v1, v0}, Ldxc/AjS3S0201000_33_I1;-><init>(LX/1DDE;ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_7

    sget-object v0, LX/1DDp;->LARGE_VSA_CARD_PRODUCT:LX/1DDp;

    invoke-interface {v3, v5, v1, v0}, LX/1DDE;->LIZIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/1DDp;)V

    :cond_7
    return-void

    :cond_8
    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    iput v6, v8, LX/05Dm;->LIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v3}, LX/1D8p;->K()V

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_b

    :cond_a
    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    iput v6, v8, LX/05Dm;->LIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v3}, LX/1D8p;->getECommerceBaseFirstOrderIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_e
    move-object v7, v12

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x6

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_11

    :cond_10
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_18

    :cond_11
    new-instance v5, LX/1DDC;

    invoke-direct {v5, v11}, LX/1DDC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getCountDown()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-wide/16 v16, 0x3e8

    div-long v10, v10, v16

    sub-long/2addr v12, v10

    const-wide/16 v6, 0x0

    cmp-long v3, v12, v6

    if-gez v3, :cond_12

    const-wide/16 v12, 0x0

    :cond_12
    new-instance v14, LX/1DDY;

    invoke-direct {v14}, LX/1DDY;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommercebase/view/coupon/FlashSaleModel;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/view/coupon/FlashSaleModel;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/1DDF;->LIZ:LX/1DDF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x1

    cmp-long v3, v6, v12

    if-gtz v3, :cond_16

    const-wide/32 v6, 0x15180

    cmp-long v3, v12, v6

    if-gtz v3, :cond_16

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v9, :cond_15

    sget-object v3, LX/0ddr;->FlashSaleViewWithCountDown:LX/0ddr;

    invoke-virtual {v5, v3}, LX/1DDC;->LIZ(LX/0ddr;)V

    :goto_d
    invoke-virtual {v5}, LX/1DDC;->getFlashCountDownView()LX/036h;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/4 v3, 0x0

    invoke-direct {v6, v7, v3}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/036h;I)V

    iget-object v3, v14, LX/1DDY;->LJFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v14, LX/1DDY;->LJFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_e
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1DDC;->setFlashSaleText(Ljava/lang/String;)V

    iget-object v3, v14, LX/1DDY;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v13, LY/ARunnableS9S0200100_33_I1;

    const/16 v18, 0x2

    invoke-direct/range {v13 .. v18}, LY/ARunnableS9S0200100_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v3, v13}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_14
    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLZILL(LX/0348;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_c

    :cond_15
    sget-object v3, LX/0ddr;->FlashSaleViewWithCountDown:LX/0ddr;

    invoke-virtual {v5, v3}, LX/1DDC;->LIZIZ(LX/0ddr;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v9, :cond_17

    sget-object v3, LX/0ddr;->FlashSaleViewWithoutCountDown:LX/0ddr;

    invoke-virtual {v5, v3}, LX/1DDC;->LIZ(LX/0ddr;)V

    goto :goto_e

    :cond_17
    sget-object v3, LX/0ddr;->FlashSaleViewWithoutCountDown:LX/0ddr;

    invoke-virtual {v5, v3}, LX/1DDC;->LIZIZ(LX/0ddr;)V

    goto :goto_e

    :cond_18
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/0jyc;->VSA:LX/0jyc;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_1c

    const/4 v3, 0x0

    :goto_f
    invoke-static {v0, v3}, LX/00fM;->LLZILL(LX/0348;I)V

    if-eqz v5, :cond_1d

    invoke-static {v0}, LX/00fM;->LJJJJL(LX/0348;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, -0x2

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x21

    if-ne v5, v3, :cond_1a

    new-instance v8, LX/0bxr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, LX/0bxr;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_11
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x8

    if-ne v5, v3, :cond_1b

    new-instance v8, LX/0bxt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, LX/0bxt;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lkotlin/jvm/internal/AwS3S0002000_17_I1;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct {v6, v5, v10, v3}, Lkotlin/jvm/internal/AwS3S0002000_17_I1;-><init>(III)V

    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/AwS3S0002000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v8, v3}, LX/0bxt;->setTagText(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    new-instance v8, LX/1DDZ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct {v8, v11, v5, v3}, LX/1DDZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v3, 0xda

    invoke-direct {v5, v9, v7, v3}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/0jyc;I)V

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v7}, LX/0k2N;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/0jyc;)LX/0k2P;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/1DDZ;->setTagUi(LX/0k2P;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x3

    if-ne v5, v3, :cond_19

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0348;->setMaxTagLines(I)V

    goto :goto_11

    :cond_1c
    const/16 v3, 0x8

    goto/16 :goto_f

    :cond_1d
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLZILL(LX/0348;I)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_c

    :cond_1e
    move-object v5, v12

    goto/16 :goto_4

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v2, 0x8

    invoke-virtual {v4}, LX/1DDD;->getLayoutCommonPromotionFromXml()LX/0348;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLZILL(LX/0348;I)V

    invoke-virtual {v4}, LX/1DDD;->getLayoutSpecialPromotionFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_c

    :cond_21
    const v0, 0x7f060078

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v4}, LX/1DDD;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v4}, LX/1DDD;->getTvProductCurrencyFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1DDD;->getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v4}, LX/1DDD;->getTvProductCurrencyFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1DDD;->getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1DDD;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060075

    invoke-static {v0, v2}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final getIvProductCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a41bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1DDD;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getLayoutCommonPromotionFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LLJJJIL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a446c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/1DDD;->LLJJJIL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getLayoutSpecialPromotionFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4535

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1DDD;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getTvProductCurrencyFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a943e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DDD;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9440

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DDD;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9443

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DDD;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvProductTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1DDD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9444

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DDD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final hide()V
    .locals 0

    return-void
.end method

.method public final setIvProductCoverFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setLayoutCommonPromotionFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LLJJJIL:LX/0348;

    return-void
.end method

.method public final setLayoutSpecialPromotionFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LLJJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setTvProductCurrencyFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvProductOriginalPriceFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvProductSalesPriceFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvProductTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1DDD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final show()V
    .locals 0

    return-void
.end method
