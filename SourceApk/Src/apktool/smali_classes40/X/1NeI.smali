.class public final LX/1NeI;
.super LX/0kYK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kYK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 21

    move-object/from16 v2, p2

    check-cast v2, LX/0kpX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v2, LX/0kpX;->LIZIZ:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v2, LX/0kpX;->LIZJ:Z

    :cond_0
    return-object v0

    :cond_1
    new-instance v3, LX/0kQQ;

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v9, 0x0

    const v5, 0x7f0601d4

    const/4 v8, 0x0

    const/16 v6, 0x34

    move-object v7, v8

    move-object v8, v8

    invoke-direct/range {v3 .. v9}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0kpX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->shopReview:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;

    const/4 v14, 0x0

    if-eqz v9, :cond_10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewCount:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_10

    new-instance v3, LX/1Ned;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->rating:Ljava/lang/Float;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewCount:Ljava/lang/Integer;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewFilters:Ljava/util/List;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewCountStr:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewAspectPercentageCards:Ljava/util/List;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->ratingPolicyPageSchema:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->feedbackVoteData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;

    invoke-direct/range {v3 .. v11}, LX/1Ned;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->feedbackVoteData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;

    const/4 v1, 0x1

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->text:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_c

    :cond_2
    const/4 v4, 0x1

    :goto_0
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewFilters:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_a

    new-instance v10, LX/0kQQ;

    if-eqz v4, :cond_9

    const/high16 v11, 0x41200000    # 10.0f

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1NYp;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewFilters:Ljava/util/List;

    invoke-direct {v4, v3}, LX/1NYp;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-static {}, LX/1NYo;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->galleryPosition:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->galleryReview:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;->mediaReviewItems:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v10, LX/0kQQ;

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1NeJ;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->galleryReview:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    invoke-direct {v4, v3}, LX/1NeJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/1NYo;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->galleryPosition:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_8

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->galleryReview:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;->mediaReviewItems:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v6, 0x1

    :goto_3
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewItems:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-static {}, LX/1NYo;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    new-instance v10, LX/0kQQ;

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v6, :cond_6

    invoke-static {}, LX/1NYo;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->reviewMediaThumbnailOptimize:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_7

    :cond_6
    const/4 v1, 0x6

    :goto_4
    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v20

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v18, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v18, 0x1

    if-ltz v18, :cond_13

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/ReviewItemVO;

    const/16 v17, 0x0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewItems:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v19

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/ReviewItemVO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;ZIII)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v3

    goto :goto_5

    :cond_7
    const/16 v1, 0x8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/high16 v11, 0x41800000    # 16.0f

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/1NYo;->LIZ()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v10, LX/0kQQ;

    if-eqz v4, :cond_b

    const/high16 v11, 0x40000000    # 2.0f

    :goto_6
    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    const/high16 v11, 0x41000000    # 8.0f

    goto :goto_6

    :cond_c
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->subTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSubTitle;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSubTitle;->text:Ljava/lang/String;

    :goto_7
    invoke-static {v3}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v3, v14

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_f

    new-instance v10, LX/0kQQ;

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1NeJ;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->galleryReview:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    invoke-direct {v3, v1}, LX/1NeJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/1NYo;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v10, LX/0kQQ;

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v3, LX/1Ned;

    if-eqz v9, :cond_12

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->rating:Ljava/lang/Float;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewCount:Ljava/lang/Integer;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewFilters:Ljava/util/List;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewCountStr:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewAspectPercentageCards:Ljava/util/List;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->ratingPolicyPageSchema:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->feedbackVoteData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;

    :goto_8
    invoke-direct/range {v3 .. v11}, LX/1Ned;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0kQQ;

    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v15, v14

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;->reviewCount:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v5, LX/1NY9;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;->reviewCount:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;->reviewCountStr:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;->reviewFilters:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v1, v4, v3, v2}, LX/1NY9;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_12
    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v10, v8

    move-object v11, v8

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14
.end method
