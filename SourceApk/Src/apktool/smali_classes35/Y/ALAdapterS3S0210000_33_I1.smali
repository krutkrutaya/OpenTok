.class public LY/ALAdapterS3S0210000_33_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/03GH;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03GH;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/ALAdapterS3S0210000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS3S0210000_33_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ALAdapterS3S0210000_33_I1;->z2:Z

    iput-object p2, v0, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS3S0210000_33_I1;->z2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS3S0210000_33_I1;->z2:Z

    iget-object v0, p0, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03GH;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03GH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v1, p0, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V
    .locals 16

    move-object/from16 v5, p0

    iget-boolean v0, v5, LY/ALAdapterS3S0210000_33_I1;->z2:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v5, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1D4J;

    iget-object v1, v5, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v0, 0x6

    invoke-static {v2, v1, v12, v12, v0}, LX/1D4J;->f0(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZI)V

    :cond_0
    iget-object v0, v5, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    iget-object v0, v0, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v3, v5, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_3

    iget-object v5, v5, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1D4J;

    iget-object v2, v5, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v6, LX/1D7L;

    invoke-static {v4}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-static {v4}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v5}, LX/1D4J;->v0()Z

    move-result v13

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v6 .. v17}, LX/1D7L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/1D7K;->LJIJI(LX/1D7L;)V

    :cond_3
    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS3S0210000_33_I1;->z2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS3S0210000_33_I1;->z2:Z

    iget-object v0, p0, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03GH;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ALAdapterS3S0210000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03GH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v1, p0, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS3S0210000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0210000_33_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0210000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0210000_33_I1;->onAnimationCancel$0(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0210000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0210000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0210000_33_I1;->onAnimationEnd$0(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0210000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0210000_33_I1;->onAnimationEnd$1(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS3S0210000_33_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS3S0210000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS3S0210000_33_I1;->onAnimationStart$0(LY/ALAdapterS3S0210000_33_I1;Landroid/animation/Animator;)V

    return-void
.end method
