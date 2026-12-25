.class public final LX/1DDH;
.super Landroid/widget/ViewSwitcher;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/detail/VSAProductDetailMixedScrollingView$ScrollingHandler;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public volatile LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/detail/VSAProductDetailMixedScrollingView$ScrollingHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/detail/VSAProductDetailMixedScrollingView$ScrollingHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, LX/1DDH;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/detail/VSAProductDetailMixedScrollingView$ScrollingHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1DDH;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/1DDJ;

    invoke-direct {v0, p1}, LX/1DDJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/1DDJ;

    invoke-direct {v0, p1}, LX/1DDJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableViewSAFLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/038E;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04FK;

    if-eqz v0, :cond_0

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    :goto_0
    const v0, 0x7f020070

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f020071

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/07UQ;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1DDH;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, v2, LX/1DDH;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v4, LX/1DDJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/1DDJ;

    if-eqz v4, :cond_0

    iget-object v7, v2, LX/1DDH;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    const-string v10, ""

    const/16 v5, 0x8

    if-nez v7, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sput-object v10, LX/1DEE;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4}, LX/1DDJ;->getLlPriceFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v4}, LX/1DDJ;->getLlRatingSalesFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v4}, LX/1DDJ;->getFlPromotionFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const-string v2, "title_price_volume_rate"

    const/4 v6, 0x1

    if-eq v1, v6, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v11, 0x32

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    :goto_0
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    if-eqz v8, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4}, LX/1DDJ;->getFlPromotionFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->LIZ:J

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v11, :cond_7

    new-instance v7, LX/10YM;

    invoke-direct {v7, v10}, LX/10YM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v10, 0xb

    if-ne v11, v10, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getExtraProperty()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasize_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_2
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getExtraProperty()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasize_name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionProperty;->getPropertyValue()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v7, v9, v11}, LX/10YM;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, LX/10YM;->getTvPromotionExtraFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v4}, LX/1DDJ;->getFlPromotionFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v0, LX/1DEE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "title_tag"

    sput-object v0, LX/1DEE;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_8
    move-object v5, v9

    goto :goto_3

    :cond_9
    move-object v5, v9

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getIcon()Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/GImage;->getUrls()Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_b
    move-object v11, v9

    goto :goto_2

    :cond_c
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getIcon()Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/GImage;->getUrls()Ljava/util/List;

    move-result-object v9

    :cond_d
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, LX/10YM;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v9, 0x4

    if-ne v10, v9, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getCountDown()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-wide/16 v14, 0x3e8

    div-long/2addr v8, v14

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_f

    const-wide/16 v8, 0x1

    cmp-long v0, v8, v10

    if-gtz v0, :cond_f

    const-wide/32 v8, 0x15181

    cmp-long v0, v10, v8

    if-gez v0, :cond_f

    invoke-virtual {v7}, LX/10YM;->getTvPromotionExtraFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v12, LX/1DDY;

    invoke-direct {v12}, LX/1DDY;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS609S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS609S0100000_27_I1;-><init>(LX/10YM;I)V

    iget-object v0, v12, LX/1DDY;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, LX/1DDY;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v13, Lcom/ss/android/ugc/aweme/ecommercebase/view/coupon/FlashSaleModel;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/coupon/FlashSaleModel;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/1DDY;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v11, LY/ARunnableS9S0200100_33_I1;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, LY/ARunnableS9S0200100_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v11}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v7}, LX/10YM;->getTvPromotionExtraFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_10
    move-object v8, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {v7}, LX/1DDK;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productRating:Ljava/lang/Float;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v12, 0x0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_14

    invoke-virtual {v4}, LX/1DDJ;->getRatingBarFromXml()LX/120h;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4}, LX/1DDJ;->getRatingBarFromXml()LX/120h;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v9

    double-to-float v6, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v6, v12, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v11, v0}, LX/120h;->setValue(F)V

    invoke-virtual {v4}, LX/1DDJ;->getTvRatingFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, LX/1DDJ;->getTvRatingFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    :goto_5
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->soldCountStr:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/1DDJ;->getTvSalesFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, LX/1DDJ;->getTvSalesFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :goto_6
    if-eqz v6, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/1DDJ;->getDividerRatingSalesFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_7
    invoke-virtual {v4}, LX/1DDJ;->getLlRatingSalesFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    sget-object v0, LX/1DEE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "title_volume_score"

    sput-object v0, LX/1DEE;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_12
    invoke-virtual {v4}, LX/1DDJ;->getDividerRatingSalesFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, LX/1DDJ;->getTvSalesFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, LX/1DDJ;->getRatingBarFromXml()LX/120h;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4}, LX/1DDJ;->getTvRatingFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v6, 0x0

    goto :goto_5

    :cond_15
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_16

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->currency:Ljava/lang/String;

    :cond_16
    invoke-static {v9}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/1DDJ;->getTvProductSalesPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minSalesPrice:Ljava/lang/String;

    if-eqz v8, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v1, LX/10KU;

    invoke-direct {v1}, LX/10KU;-><init>()V

    invoke-virtual {v1, v3, v8, v9, v10}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    iput v0, v1, LX/10KU;->LJ:I

    const/16 v0, 0x20

    iput v0, v1, LX/10KU;->LJFF:I

    const v0, 0x7f060086

    iput v0, v1, LX/10KU;->LJII:I

    iput-boolean v3, v1, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1DDJ;->getTvProductOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_17

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minOriginalPrice:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    new-instance v1, LX/10KU;

    invoke-direct {v1}, LX/10KU;-><init>()V

    invoke-virtual {v1, v3, v5, v9, v10}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    iput v0, v1, LX/10KU;->LJ:I

    iput v0, v1, LX/10KU;->LJFF:I

    const v0, 0x7f0603fa

    iput v0, v1, LX/10KU;->LJII:I

    iput-boolean v6, v1, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_17
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1DDJ;->getLlPriceFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    sget-object v0, LX/1DEE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "title_price"

    sput-object v0, LX/1DEE;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_18
    move-object v0, v10

    goto :goto_8
.end method
