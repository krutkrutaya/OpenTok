.class public final LX/1NVX;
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
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    check-cast p2, LX/0kjB;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p2, LX/0kjB;->LIZJ:Z

    const/4 v8, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0kZF;->LIZ:LX/0kje;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kje;->LIZIZ:Lcom/bytedance/goda/model/dto/GodaCardData;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/bytedance/goda/model/dto/GodaCardData;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->isHide:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopIdentityExperiment:I

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopIdentityExperimentPdpStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    new-instance v7, LX/1NVs;

    const v0, 0x7f11876f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v7, v2, v2, v1, v0}, LX/1NVs;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/Integer;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;

    const/16 v0, 0x10

    int-to-float v6, v0

    invoke-static {v6}, LX/08X8;->LIZ(F)F

    move-result v5

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v2

    invoke-static {v6}, LX/08X8;->LIZ(F)F

    move-result v1

    invoke-static {v6}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-direct {v9, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;-><init>(FFFF)V

    iput-object v9, v7, LX/1NVs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;I)V

    iput-object v1, v7, LX/1NVs;->LLJJJJ:LX/02zD;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->isNewSESExperience:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopIdentityExperiment:I

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopIdentityExperimentPdpStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopPerformance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;

    if-eqz v0, :cond_3

    sget-object v0, LX/1NVV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/divider/DividerVO;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1NVt;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->sellerId:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->rating:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->brandLabels:Ljava/util/List;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopDetailInfos:Ljava/util/List;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVO;->shopPerformance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;

    invoke-direct/range {v5 .. v10}, LX/1NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3

    :cond_4
    move-object v4, v2

    goto/16 :goto_1

    :cond_5
    move-object v4, v2

    goto/16 :goto_0
.end method
