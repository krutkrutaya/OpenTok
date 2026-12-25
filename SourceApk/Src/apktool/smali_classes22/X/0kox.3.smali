.class public final LX/0kox;
.super LX/0kZF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kZF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 35

    move-object/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    check-cast v1, LX/0kjB;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kZF;->LIZ:LX/0kje;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kje;->LIZIZ:Lcom/bytedance/goda/model/dto/GodaCardData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/goda/model/dto/GodaCardData;->fields:Ljava/util/Map;

    if-eqz v2, :cond_2

    sget-object v0, LX/0qGZ;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;

    invoke-static {v0, v2}, LX/0qGZ;->LIZLLL(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;

    :goto_0
    iget-object v3, v1, LX/0kjB;->LJI:Ljava/util/Map;

    const-class v2, LX/0kop;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/0kop;

    if-nez v2, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, LX/0kop;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->refactorEnabled:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v1, LX/0kjB;->LJ:Z

    iget-boolean v4, v1, LX/0kjB;->LIZIZ:Z

    iget-boolean v3, v1, LX/0kjB;->LIZJ:Z

    iget-object v1, v1, LX/0kjB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tryOnData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    move v13, v4

    move v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object v10, v6

    move-object v11, v0

    move v12, v5

    invoke-interface/range {v10 .. v16}, LX/0kop;->Jc(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;)LX/1Nil;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v9

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/0kjB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v34, v2

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLIL:Ljava/lang/Boolean;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_1
    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLJL:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ub3()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->enableHeaderMirrorBg:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->reviewContainerData:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->reviewPlacementIndex:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->reviewSchema:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->reviewPageControlColor:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->creatorVideoEntrance:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLZZ:LX/1DAF;

    invoke-virtual {v2}, LX/1DAF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;

    move-result-object v26

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLZZ:LX/1DAF;

    iget-boolean v13, v2, LX/1DAF;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->promoSticker:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;

    :goto_3
    iget-boolean v12, v1, LX/0kjB;->LJ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_pdp_fix_default_selection_from_video_config_old_header"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLIIL:Z

    :goto_4
    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->fixedHeight:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ProductCarouselItemDataModel;->headerBackgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :goto_5
    const/16 v33, 0x80

    const/16 v20, 0x0

    move/from16 v27, v13

    move-object/from16 v28, v3

    move/from16 v29, v12

    move/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v19, v11

    move-object/from16 v21, v8

    move/from16 v17, v14

    move-object v15, v15

    move-object v14, v10

    move-object/from16 v13, v34

    invoke-static/range {v13 .. v33}, LX/0kow;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/Boolean;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/ReviewPageControlColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)LX/1NiG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    goto :goto_1
.end method
