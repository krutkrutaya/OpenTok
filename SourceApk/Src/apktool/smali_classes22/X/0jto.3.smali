.class public final LX/0jto;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;)LX/0jtt;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/0jtt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;->gradient:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;

    if-eqz v0, :cond_1

    new-instance v3, LX/0jtr;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;->colors:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;->direction:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/0jtr;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;->borderColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v2, v3, v0}, LX/0jtt;-><init>(LX/0jtr;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;)LX/0ju3;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    new-instance v5, LX/0ju3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;->title:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleTitle;

    if-eqz v0, :cond_1

    new-instance v4, LX/0juD;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleTitle;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleTitle;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-direct {v4, v1, v0}, LX/0juD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;->price:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;->selection:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSelection;

    if-eqz v0, :cond_0

    new-instance v6, LX/0jtz;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSelection;->selectedStatus:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSelection;->selectedColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSelection;->unselectedColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v6, v2, v1, v0}, LX/0jtz;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    :cond_0
    invoke-direct {v5, v4, v3, v6}, LX/0ju3;-><init>(LX/0juD;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0jtz;)V

    return-object v5

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;IZZLjava/lang/Integer;I)LX/0jnh;
    .locals 65

    move/from16 v0, p1

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    const/16 p2, 0x0

    :cond_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    const/16 p3, 0x0

    :cond_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->voucherSelectedInfo:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/0jts;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->selected:Ljava/lang/Boolean;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->discountText:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->thresholdText:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->validTimeText:Ljava/lang/String;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->buttonText:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->promotionReductionType:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->daInfo:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0jts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v37

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->discountBack:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;

    if-eqz v1, :cond_5

    new-instance v2, LX/0jts;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->discountBackTitle:Ljava/lang/String;

    const-string v4, ""

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->discountBackDescText:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->buttonText:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->reductionType:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DiscountBackInfo;->daInfo:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, LX/0jts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v2, :cond_16

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->platformDiscount:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->orderPromotionCacheKey:Ljava/lang/String;

    move-object/from16 v35, v1

    :goto_1
    const/4 v3, 0x2

    const/16 v34, 0x1

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->voucherSelectedInfo:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->costType:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    if-eqz v2, :cond_15

    const/16 v41, 0x1

    :goto_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v2, :cond_14

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->couponSchema:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->couponStatus:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->title:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->unusedCouponCount:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionTagText:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionTagStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionTagStyle;

    move-object/from16 v28, v1

    :goto_3
    if-nez p3, :cond_13

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->highlightPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HighLightPromotionInfo;

    move-object/from16 v16, v1

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->discountBrief:Ljava/util/List;

    move-object/from16 v27, v1

    :goto_4
    if-nez p3, :cond_12

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->bonusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    move-object/from16 v26, v1

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->daInfo:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    move-object/from16 v24, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->voucherBack:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherBackInfo;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->discountLabels:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->discountBriefStyle:Ljava/lang/Integer;

    move-object/from16 v21, v1

    :goto_5
    move/from16 v1, v34

    if-ne v0, v1, :cond_11

    const/16 v20, 0x1

    :cond_9
    const/16 v34, 0x0

    :goto_6
    if-eqz v2, :cond_18

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->dealLabels:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionCouponModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    move-object/from16 v18, v0

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionCouponModuleV2:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleV2;

    if-eqz v9, :cond_19

    new-instance v13, LX/0ju0;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleV2;->combinedMembershipActivateModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;

    if-eqz v8, :cond_17

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    invoke-static {v0}, LX/0jto;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;)LX/0jtt;

    move-result-object v49

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    if-eqz v0, :cond_10

    new-instance v7, LX/0ju5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v7, v1, v0}, LX/0ju5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    :goto_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    invoke-static {v0}, LX/0jto;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;)LX/0ju3;

    move-result-object v51

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    if-eqz v0, :cond_f

    new-instance v6, LX/0juG;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;->suffix:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSuffix;

    if-eqz v0, :cond_e

    new-instance v2, LX/0juH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSuffix;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSuffix;->schema:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0juH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;)V

    :goto_8
    invoke-direct {v6, v3, v2}, LX/0juG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0juH;)V

    :goto_9
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->cards:Ljava/util/List;

    if-eqz v1, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;

    new-instance v14, LX/0jtp;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;->countdown:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCountdown;

    if-eqz v0, :cond_d

    new-instance v43, LX/0jtq;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCountdown;->expireTime:Ljava/lang/Long;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCountdown;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCountdown;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCountdown;->dayText:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCountdown;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-object/from16 v43, v43

    move-object/from16 v44, v11

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-direct/range {v43 .. v48}, LX/0jtq;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    :goto_b
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardBackground;

    if-nez v3, :cond_b

    const/4 v2, 0x0

    :goto_c
    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;->logoImage:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;->mainTitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;->subtitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;->cornerBadge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCornerBadge;

    if-eqz v0, :cond_a

    new-instance v3, LX/0jtv;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCornerBadge;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardCornerBadge;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v3, v1, v0}, LX/0jtv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    :goto_d
    move-object/from16 v42, v14

    move-object/from16 v44, v2

    move-object/from16 v45, v15

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v3

    invoke-direct/range {v42 .. v48}, LX/0jtp;-><init>(LX/0jtq;LX/0jtu;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0jtv;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    goto :goto_d

    :cond_b
    new-instance v2, LX/0jtu;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardBackground;->gradient:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;

    if-eqz v1, :cond_c

    new-instance v0, LX/0jtr;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;->colors:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;->direction:Ljava/lang/Integer;

    invoke-direct {v0, v11, v1}, LX/0jtr;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    :goto_e
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardBackground;->backgroundImage:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardBackground;->useHoleCutting:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCardBackground;->borderColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v2, v0, v12, v11, v1}, LX/0jtu;-><init>(LX/0jtr;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    const/16 v43, 0x0

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v20, 0x0

    if-ne v0, v3, :cond_9

    goto/16 :goto_6

    :cond_12
    const/16 v26, 0x0

    if-nez v2, :cond_8

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v16, 0x0

    if-nez v2, :cond_7

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v41, 0x0

    goto/16 :goto_2

    :cond_16
    const/16 v36, 0x0

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_19
    const/4 v13, 0x0

    goto :goto_16

    :cond_1a
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;

    if-eqz v0, :cond_23

    new-instance v3, LX/0juJ;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;->bonusUpgradeEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v0}, LX/0juJ;-><init>(Z)V

    :goto_f
    new-instance v2, LX/0ju1;

    move-object/from16 v48, v2

    move-object/from16 v50, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    invoke-direct/range {v48 .. v54}, LX/0ju1;-><init>(LX/0jtt;LX/0ju5;LX/0ju3;LX/0juG;Ljava/util/List;LX/0juJ;)V

    :goto_10
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleV2;->standaloneMembershipActivateModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateModule;

    if-eqz v4, :cond_22

    new-instance v7, LX/0ju2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    invoke-static {v0}, LX/0jto;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;)LX/0ju3;

    move-result-object v43

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    if-eqz v0, :cond_21

    new-instance v6, LX/0ju5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v6, v1, v0}, LX/0ju5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    :goto_11
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    if-eqz v0, :cond_20

    new-instance v5, LX/0juG;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;->suffix:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSuffix;

    if-eqz v0, :cond_1f

    new-instance v3, LX/0juH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSuffix;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleSuffix;->schema:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0juH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;)V

    :goto_12
    invoke-direct {v5, v8, v3}, LX/0juG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0juH;)V

    :goto_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    invoke-static {v0}, LX/0jto;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;)LX/0jtt;

    move-result-object v46

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateModule;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateButton;

    if-eqz v8, :cond_1e

    new-instance v4, LX/0ju4;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateButton;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    invoke-static {v0}, LX/0jto;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;)LX/0jtt;

    move-result-object v3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateButton;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/StandaloneMembershipActivateButton;->schema:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, LX/0ju4;-><init>(LX/0jtt;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;)V

    :goto_14
    move-object/from16 v42, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v47, v4

    invoke-direct/range {v42 .. v47}, LX/0ju2;-><init>(LX/0ju3;LX/0ju5;LX/0juG;LX/0jtt;LX/0ju4;)V

    :goto_15
    invoke-direct {v13, v2, v7}, LX/0ju0;-><init>(LX/0ju1;LX/0ju2;)V

    :goto_16
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0jto;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;)LX/0jtt;

    move-result-object v62

    :goto_17
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v0, :cond_1c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->titleIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->titleIconStyle:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->entranceTitle:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->promotionSellingPoint:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->platformDiscountBrief:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformDiscountBrief;

    :goto_18
    new-instance v38, LX/0jnh;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    move-object/from16 v43, v37

    move-object/from16 v44, v32

    move-object/from16 v45, v31

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, v16

    move-object/from16 v50, v27

    move-object/from16 v51, v26

    move-object/from16 v52, v25

    move-object/from16 v53, v24

    move-object/from16 v56, v23

    move-object/from16 v57, v22

    move-object/from16 v58, v21

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v61, v13

    move-object/from16 v63, v4

    move-object/from16 v64, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p3, v0

    move-object/from16 v39, v36

    move-object/from16 v40, v35

    move-object/from16 v42, v33

    invoke-direct/range {v38 .. v69}, LX/0jnh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionTagStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HighLightPromotionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherBackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;LX/0ju0;LX/0jtt;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformDiscountBrief;Ljava/lang/Integer;)V

    return-object v38

    :cond_1c
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_18

    :cond_1d
    const/16 v62, 0x0

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v7, 0x0

    goto :goto_15

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_f
.end method
