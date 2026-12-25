.class public final LX/0kow;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/Boolean;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)LX/1NiG;
    .locals 54

    move-object/from16 v2, p3

    move-object/from16 v42, p19

    move/from16 v0, p20

    move-object/from16 v41, p18

    move-object/from16 v52, p10

    move-object/from16 v39, p15

    move/from16 v37, p14

    move-object/from16 v36, p13

    move-object/from16 v35, p12

    move/from16 v38, p16

    move-object/from16 v13, p5

    move-object/from16 v51, p8

    move-object/from16 v15, p7

    move/from16 v40, p17

    move-object/from16 v53, p11

    move-object/from16 v31, p6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_20

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const/16 v51, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    const/16 p9, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const/16 v52, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    const/16 v53, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/16 v35, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/16 v36, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    const/16 v37, 0x0

    :cond_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v39, 0x0

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v38, 0x0

    :cond_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v40, 0x0

    :cond_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v41, 0x0

    :cond_e
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v42, 0x0

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v1, :cond_1f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->descVideo:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->daInfo:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const/4 v4, 0x1

    :goto_1
    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->descVideo:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->daInfo:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v3, "video_type"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->headerVideo:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-nez v1, :cond_11

    :cond_10
    if-eqz v4, :cond_1c

    const-string v1, "promotional_video"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->creatorVideos:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    :cond_11
    :goto_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    const/4 v4, 0x2

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->waistBannerScope:Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_1b

    const/16 v20, 0x1

    :goto_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->waistBannerScope:Ljava/lang/Integer;

    :goto_5
    invoke-static {v3}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v19

    if-eqz v2, :cond_12

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, LX/0kB4;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-static {v4, v3}, LX/0kXs;->LJ(Ljava/lang/String;Ljava/util/List;)LX/0kXr;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    :goto_6
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    invoke-static {v5, v4}, LX/0kXs;->LIZJ(Ljava/util/List;[Ljava/lang/String;)I

    move-result v5

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->showWaistBanner:Ljava/lang/Boolean;

    if-nez v3, :cond_17

    if-eqz v20, :cond_18

    if-lez v5, :cond_18

    :goto_7
    const/16 v20, 0x1

    :cond_12
    :goto_8
    const/16 v5, 0xa

    move-object/from16 v12, p1

    if-eqz v6, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJII()Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    if-nez v2, :cond_13

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skcInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;->skcList:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcId:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_9
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcImages:Ljava/util/List;

    if-eqz v2, :cond_36

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v5, LX/0koz;

    const-string v8, "skc_set_image"

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-direct {v5, v2, v8, v6, v7}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-lez v5, :cond_18

    goto/16 :goto_7

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->descVideo:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_20
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_21
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_14

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_23
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->images:Ljava/util/List;

    if-eqz v3, :cond_25

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v4, LX/0koz;

    const-string v8, "spu_image"

    const/4 v7, 0x0

    const/4 v6, 0x4

    invoke-direct {v4, v3, v8, v7, v6}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_25
    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJIIIZ(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2c

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    :goto_c
    invoke-static {v0, v3}, LX/0kiU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    if-nez v29, :cond_2b

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->headerSlideEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    :goto_d
    invoke-static {v3}, LX/1Nic;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x2

    :goto_e
    if-le v4, v3, :cond_2b

    invoke-static {v11}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->w:LX/0kjN;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, LX/0kjN;->bn()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->w:LX/0kjN;

    if-eqz v3, :cond_26

    invoke-interface {v3}, LX/0kjN;->bn()Ljava/lang/Integer;

    move-result-object v29

    if-nez v29, :cond_2b

    :cond_26
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_f
    if-eqz v2, :cond_28

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    invoke-static {v2, v3, v5, v4}, LX/0kYl;->LJ(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v2, LX/0koz;

    const-string v6, "sku_image"

    const/4 v5, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v3, v6, v5, v4}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    :cond_27
    :goto_10
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tryOnData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;->productGeneratedImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_16

    :cond_28
    const/16 v21, 0x0

    goto :goto_10

    :cond_29
    const/4 v3, 0x1

    goto :goto_e

    :cond_2a
    const/4 v3, 0x0

    goto :goto_d

    :cond_2b
    const/4 v3, 0x0

    goto :goto_f

    :cond_2c
    const/4 v3, 0x0

    goto :goto_c

    :cond_2d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    :cond_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2f
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v2, :cond_33

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_33

    const/4 v7, 0x1

    :goto_12
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasExtendImages:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v5, "sales_prop_image"

    if-eqz v7, :cond_32

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v7, :cond_30

    new-instance v6, LX/0koz;

    const/4 v9, 0x4

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8, v9}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    :cond_30
    if-eqz v10, :cond_2f

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_2f

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->extendedImages:Ljava/util/List;

    if-eqz v8, :cond_2f

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v6, LX/0koz;

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-direct {v6, v3, v5, v9, v10}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int v21, v21, v3

    goto :goto_11

    :cond_32
    if-nez v10, :cond_2f

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v6, :cond_2f

    new-instance v3, LX/0koz;

    const/4 v8, 0x0

    const/4 v7, 0x4

    invoke-direct {v3, v6, v5, v8, v7}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_11

    :cond_33
    const/4 v7, 0x0

    goto :goto_12

    :cond_34
    const/4 v3, 0x0

    goto :goto_15

    :cond_35
    const/4 v3, 0x0

    goto :goto_14

    :cond_36
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    const/16 v21, 0x0

    :goto_15
    const/16 v29, 0x0

    if-eqz v3, :cond_27

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tryOnData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;->skcGeneratedImageMap:Ljava/util/Map;

    if-eqz v2, :cond_3b

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_16
    if-eqz v2, :cond_3b

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    const-string v28, "pdp_head_try_on"

    const/16 v23, 0x0

    const/16 v27, 0x1

    move-object/from16 v22, v6

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;-><init>(ZZZZILjava/lang/String;)V

    new-instance v3, LX/0koz;

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v6, v5}, LX/0koz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;I)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    :goto_17
    if-nez p4, :cond_3c

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0koz;

    iget-object v3, v2, LX/0koz;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;->getNeedAdjustImageUrl()Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_18

    :cond_37
    iget-object v4, v2, LX/0koz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, LX/0zSy;->LIZ:LX/02zH;

    invoke-static {v13, v2}, LX/0zSy;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_39
    const/4 v3, 0x0

    :cond_3a
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->setUrls(Ljava/util/List;)V

    goto :goto_18

    :cond_3b
    const/16 v33, 0x0

    goto :goto_17

    :cond_3c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_40

    check-cast v2, LX/0koz;

    if-nez v3, :cond_3f

    if-eqz v1, :cond_3f

    sget-boolean v3, LX/0kq4;->LIZ:Z

    if-eqz v3, :cond_3f

    sget-boolean v3, LX/0kq4;->LIZJ:Z

    if-nez v3, :cond_3f

    iget-object v3, v2, LX/0koz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v3

    iget-object v3, v3, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_3d

    const/4 v4, 0x0

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3e

    :cond_3d
    const-string v3, ""

    :cond_3e
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->duration:Ljava/lang/Double;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->mediaType:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->daInfo:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->videoInfoOpt:Lcom/ss/android/ugc/aweme/feed/model/Video;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    move-object/from16 v43, v5

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v3

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v4

    invoke-direct/range {v43 .. v50}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Ljava/lang/String;)V

    iget-object v2, v2, LX/0koz;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->mediaFeature:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    :goto_1b
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v13

    goto :goto_1a

    :cond_3f
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget-object v6, v2, LX/0koz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0koz;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v6, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0koz;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->mediaFeature:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    goto :goto_1b

    :cond_40
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_41
    const/4 v9, 0x0

    if-eqz v1, :cond_42

    sget-boolean v2, LX/0kq4;->LIZJ:Z

    if-eqz v2, :cond_42

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    invoke-direct {v2, v1, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    if-eqz v51, :cond_43

    if-eqz p9, :cond_43

    if-eqz v52, :cond_43

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    const/16 v46, 0x4

    move-object/from16 v43, v2

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    invoke-direct/range {v43 .. v53}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move v5, v4

    move v6, v4

    move v8, v4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;-><init>(ZZZZILjava/lang/String;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->mediaFeature:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v14, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_43
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->m:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kp0;

    if-eqz v29, :cond_44

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0koz;

    iget-object v1, v1, LX/0koz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    const/4 v4, 0x0

    goto :goto_1c

    :cond_45
    invoke-interface {v3, v4, v2}, LX/0kp0;->LIZ(ILjava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0koz;

    iget-object v1, v1, LX/0koz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_46
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productBannerLabel:Ljava/util/List;

    if-nez v1, :cond_47

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_47
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v2, :cond_4c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->dynamicSellingPointsBase:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;

    :goto_1f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bubbleSellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;

    if-eqz v2, :cond_4b

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;->headerSellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;

    :goto_20
    if-nez v19, :cond_4a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->globalWaistBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;

    :goto_21
    if-nez v20, :cond_48

    if-nez v19, :cond_49

    :cond_48
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    :cond_49
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->entranceBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tryOnData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v19, LX/1NiG;

    move-object/from16 v23, p2

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v42}, LX/1NiG;-><init>(Ljava/util/List;ILjava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicSellingPointsBase;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellingPointGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;IZLcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;ZZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    return-object v19

    :cond_4a
    move-object v5, v9

    goto :goto_21

    :cond_4b
    move-object v6, v9

    goto :goto_20

    :cond_4c
    move-object v7, v9

    goto :goto_1f
.end method
