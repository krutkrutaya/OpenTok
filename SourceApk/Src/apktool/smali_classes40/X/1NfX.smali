.class public final LX/1NfX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NfP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;)LX/1NfP;
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->text:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    move-object/from16 v14, p1

    if-eqz v14, :cond_a

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->backgroundColorGradient:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->backgroundImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->bgShadowEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->maxWidth:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->text:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->lineNum:Ljava/lang/Integer;

    :goto_2
    if-eqz v14, :cond_2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->corner:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderCornerStyle;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderCornerStyle;->radius:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->corner:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderCornerStyle;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderCornerStyle;->position:Ljava/util/List;

    :goto_4
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->border:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderBorderStyle;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderBorderStyle;->width:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->border:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderBorderStyle;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderBorderStyle;->color:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :cond_0
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->padding:Ljava/util/List;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->position:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;->anchorX:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->position:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;->anchorY:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->position:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;->offsetX:Ljava/lang/Integer;

    :goto_8
    iget-object v14, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;->position:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;

    if-eqz v14, :cond_1

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PdpSeaHeaderPositionStyle;->offsetY:Ljava/lang/Integer;

    :cond_1
    new-instance v14, LX/1NfP;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v19, v15

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object v15, v12

    invoke-direct/range {v14 .. v30}, LX/1NfP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/GradientColorBackground;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v14

    :cond_2
    move-object v7, v13

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v13

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v13

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v13

    if-nez v14, :cond_0

    move-object v3, v13

    :cond_6
    move-object v2, v13

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    move-object v1, v13

    if-eqz v14, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v13

    if-eqz v14, :cond_1

    goto :goto_8

    :cond_9
    move-object v8, v13

    goto :goto_2

    :cond_a
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    goto/16 :goto_1

    :cond_b
    move-object v15, v13

    goto/16 :goto_0
.end method
