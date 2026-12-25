.class public final LX/1Np4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/TextFont;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/TextFont;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/TextFont;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, LX/1Np4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/TextFont;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#00000000"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1Np4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;LX/1Np6;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;
    .locals 14

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagDataVO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagIconDataVO;

    invoke-direct {v11, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagIconDataVO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagDataVO;-><init>(Ljava/lang/Integer;Lcom/google/gson/n;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v1, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagDataVO;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagTextDataVO;

    sget-object v0, LX/1Np4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/TextFont;

    move-object/from16 v2, p2

    invoke-direct {v10, p1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagTextDataVO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/TextFont;)V

    if-eqz p0, :cond_3

    const/high16 v0, 0x40400000    # 3.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagDataVO;-><init>(Ljava/lang/Integer;Lcom/google/gson/n;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v1, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagGroupDataVO;

    const/4 v13, 0x0

    invoke-direct {v0, v1, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/TagGroupDataVO;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, p3

    iget-object v6, v0, LX/1Np6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v7, v0, LX/1Np6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v8, v0, LX/1Np6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v9, v0, LX/1Np6;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v9, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object p0, v13

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/PDPSeaActionRouter;)V

    return-object v4

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;
    .locals 24

    const/4 v8, 0x0

    if-eqz p0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-nez v13, :cond_7

    const/4 v12, 0x1

    :goto_1
    invoke-static {v4}, LX/1Np4;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 p0, v8

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v3, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/16 v0, 0x8

    const/4 v9, 0x3

    if-eq v3, v0, :cond_5

    const/16 v0, 0x15

    const-string v11, "#1AE10543"

    const-string v10, "#1FFFB7C5"

    const-string v2, "#FFE10543"

    const-string v1, "#FFFFCDCE"

    if-eq v3, v0, :cond_2

    const/16 v0, 0x68

    if-eq v3, v0, :cond_1

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v3, v1, v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Np6;

    sget-object v1, LX/1Np4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v0, v10, v11, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v9}, LX/1Np6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)V

    invoke-static {v15, v4, v3, v2}, LX/1Np4;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;LX/1Np6;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#FFF3E0C0"

    const-string v0, "#FF895109"

    invoke-direct {v6, v1, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1Np6;

    sget-object v3, LX/1Np4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#26F4E8C6"

    const-string v0, "#26895109"

    invoke-direct {v2, v1, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v9}, LX/1Np6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)V

    invoke-static {v15, v7, v6, v4}, LX/1Np4;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;LX/1Np6;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    move-result-object v0

    goto :goto_3

    :cond_2
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v12, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#FFFAD8A7"

    const-string v0, "#FFB67A06"

    invoke-direct {v6, v1, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v4, LX/1Np6;

    sget-object v3, LX/1Np4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v12, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#33FAD8A7"

    const-string v0, "#33B67A06"

    invoke-direct {v2, v1, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-direct {v4, v3, v2, v9}, LX/1Np6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)V

    invoke-static {v15, v7, v6, v4}, LX/1Np4;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;LX/1Np6;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v2, v10, v11, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-direct {v6, v1, v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#FFA8E7E7"

    const-string v0, "#FF007B7B"

    invoke-direct {v6, v1, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1Np6;

    sget-object v3, LX/1Np4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const-string v1, "#24A8E7E7"

    const-string v0, "#24007B7B"

    invoke-direct {v2, v1, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v9}, LX/1Np6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)V

    invoke-static {v15, v7, v6, v4}, LX/1Np4;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;LX/1Np6;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v15, v8

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v5, v8

    :cond_9
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    invoke-direct {v0, v5, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;-><init>(Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;)V

    return-object v0
.end method
