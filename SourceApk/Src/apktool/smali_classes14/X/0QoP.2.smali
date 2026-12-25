.class public final LX/0QoP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;
    .locals 34

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getV2sStatus()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_22

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1e

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->uri:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->uri:Ljava/lang/String;

    :cond_7
    :goto_7
    new-instance v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    const/4 v11, 0x0

    move-object v12, v4

    move-object v13, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    :cond_b
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_18

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_c
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_14

    :goto_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_d
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->uri:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->uri:Ljava/lang/String;

    :cond_f
    :goto_d
    new-instance v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-object v12, v3

    move-object v13, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    move-object v1, v9

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerSubType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getTierId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getRecommendSubType()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/ThirdPartyTenorExtInfo;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getOriginVideoId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getOriginVideoAuthorUid()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;

    invoke-direct {v2, v1, v5}, Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getReviewMsg()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v17

    const-wide/16 v7, 0x0

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v7

    if-lez v1, :cond_11

    :goto_e
    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getCreatorUid()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getExpressions()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_10

    const-string v19, ","

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-direct {v1, v5, v0}, Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const v33, 0xff62dc

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 p0, v11

    move-object/from16 v19, v4

    invoke-direct/range {v8 .. v34}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIStickerItem;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/TypingRecommendationItem;Lcom/ss/android/ugc/aweme/im/common/model/PhotoCommentStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSourceStickerSetId()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v7

    if-lez v1, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v17, v0

    goto :goto_e

    :cond_13
    move-object v1, v0

    goto/16 :goto_d

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_15

    goto/16 :goto_b

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-nez v16, :cond_d

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_17

    goto/16 :goto_b

    :cond_17
    move-object/from16 v16, v0

    goto/16 :goto_c

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1b

    goto/16 :goto_9

    :cond_1b
    move-object v15, v0

    goto/16 :goto_a

    :cond_1c
    move-object v14, v0

    goto/16 :goto_8

    :cond_1d
    move-object v1, v0

    goto/16 :goto_7

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_21

    goto/16 :goto_5

    :cond_21
    move-object/from16 v16, v0

    goto/16 :goto_6

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_23

    goto/16 :goto_3

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_25

    goto/16 :goto_3

    :cond_25
    move-object v15, v0

    goto/16 :goto_4

    :cond_26
    move-object v14, v0

    goto/16 :goto_2

    :cond_27
    move-object v8, v0

    goto/16 :goto_1

    :cond_28
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/1IxG;)Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;
    .locals 8

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;-><init>()V

    iget-object v0, p0, LX/1IxG;->LIZIZ:LX/0w88;

    invoke-virtual {v0}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerEnterMethod(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerType(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    invoke-static {v0}, LX/0QoP;->LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setAnimatedUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->imageType:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setGiphyFormat(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;->source:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setRecommendSubType(Ljava/lang/Integer;)V

    :goto_8
    iget-object v5, p0, LX/1IxG;->LJIIIIZZ:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    :goto_9
    move-object v3, v5

    :cond_0
    :goto_a
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setSourceStickerSetId(Ljava/lang/Long;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    goto :goto_9

    :cond_2
    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->resolvedSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setId:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    move-object v3, v5

    goto :goto_a

    :cond_3
    move-object v0, v3

    goto :goto_7

    :cond_4
    move-object v0, v3

    goto :goto_6

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;->creatorNickname:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setName(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->videoStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;->originalVideoId:Ljava/lang/Long;

    :goto_d
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setOriginVideoId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->videoStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;->userId:Ljava/lang/Long;

    :goto_e
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setOriginVideoAuthorUid(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;->creatorUid:Ljava/lang/Long;

    :goto_f
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setCreatorUid(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->moderationStatus:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setV2sStatus(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    invoke-static {v0}, LX/0QoP;->LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStaticUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    invoke-static {v0}, LX/0QoP;->LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setAnimatedUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->favoriteTime:Ljava/lang/Long;

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setUserFavorite(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->moderationReason:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setReviewMsg(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setSetId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->aimojiInfo:Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;->expression:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setExpressions(Ljava/util/List;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->subOnlyInfo:Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;->tierId:Ljava/lang/String;

    :goto_13
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setTierId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxG;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->subOnlyInfo:Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;->subType:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerSubType(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_a
    move-object v0, v3

    goto :goto_14

    :cond_b
    move-object v0, v3

    goto :goto_13

    :cond_c
    move-object v0, v3

    goto :goto_12

    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_e
    move-object v0, v3

    goto :goto_10

    :cond_f
    move-object v0, v3

    goto/16 :goto_f

    :cond_10
    move-object v0, v3

    goto/16 :goto_e

    :cond_11
    move-object v0, v3

    goto/16 :goto_d

    :cond_12
    move-object v0, v3

    goto/16 :goto_c

    :cond_13
    move-object v0, v3

    goto/16 :goto_b

    :cond_14
    move-object v0, v3

    goto/16 :goto_1

    :cond_15
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->uri:Ljava/lang/String;

    :cond_1
    invoke-direct {v1, v4, v2, v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->uri:Ljava/lang/String;

    :goto_0
    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v2, v3

    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/Integer;)Landroid/graphics/Bitmap$Config;
    .locals 2

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v2, v1}, LX/0QoP;->LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    move-object v2, v0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method

.method public static final LJI(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const-string v0, "sticker"

    return-object v0

    :cond_2
    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    const-string v0, "video_sticker"

    return-object v0

    :cond_5
    sget-object v0, LX/0FcM;->PHOTO_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-string v0, "ugc_sticker"

    return-object v0

    :cond_6
    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const-string v0, "aimoji"

    return-object v0

    :cond_7
    sget-object v0, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_8
    sget-object v0, LX/0FcM;->THIRD_PARTY_GIPHY:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    const-string v0, "giphy"

    return-object v0

    :cond_a
    sget-object v0, LX/0FcM;->THIRD_PARTY_TENOR:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const-string v0, "tenor"

    return-object v0

    :cond_b
    sget-object v0, LX/0FcM;->INHOUSE_TENOR:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const-string v0, "in_house_sticker"

    return-object v0

    :cond_c
    sget-object v0, LX/0FcM;->PHOTO_COMMENT_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v0, "photo_comment"

    return-object v0

    :cond_d
    const-string v0, ""

    return-object v0
.end method

.method public static final LJII(LX/1IxI;)Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;
    .locals 5

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;-><init>()V

    iget-object v2, p0, LX/1IxI;->LIZ:LX/0FXl;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;->getSetId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setSetId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;->getSetId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setSourceStickerSetId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerType(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;->getStickerUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStaticUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/AiMojiStickerSet;->getExpressions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setExpressions(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1IxI;->LIZIZ:LX/0w88;

    invoke-virtual {v0}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerEnterMethod(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStaticUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStaticUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAnimateUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setAnimatedUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setDisplayOrder(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getSetId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setSetId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getSetId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setSourceStickerSetId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setCreatorUid(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerType(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getExpressions()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setExpressions(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getTierId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setTierId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerSubType()Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/12nU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerSubType(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getVideoStickerId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getCreatorNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getOriginVideoId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setOriginVideoId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getOriginVideoUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setOriginVideoAuthorUid(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setCreatorUid(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setV2sStatus(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStickerType(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getStaticUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setStaticUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getAnimateUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;)Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setAnimatedUrl(Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getHaveFavorite()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setUserFavorite(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getReviewMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->setReviewMsg(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final LJIIIIZZ(LX/1NBt;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object p0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)LX/0Rps;
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v3}, LX/0QoP;->LJIIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/Integer;)LX/0Rps;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Rps;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-direct/range {v0 .. v5}, LX/0Rps;-><init>(Ljava/lang/String;IIIZ)V

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    if-eqz p0, :cond_0

    goto :goto_1
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)LX/0Rps;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;->downgradeNetLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-lez v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    if-gt v3, v0, :cond_2

    if-gt v0, v2, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0QoP;->LJIIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/Integer;)LX/0Rps;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;->downgradeDeviceScore:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0QoP;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)LX/0Rps;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/Integer;)LX/0Rps;
    .locals 7

    invoke-static {p0, p1}, LX/0QoP;->LJIIIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_1
    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_2
    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_3
    sget-object v0, LX/0FcM;->PHOTO_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    sget-object v0, LX/0FcM;->PHOTO_COMMENT_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_0
    new-instance v3, LX/0Rps;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v6

    if-ne v2, p0, :cond_7

    if-nez v1, :cond_7

    const/4 p1, 0x1

    :goto_1
    move p0, p2

    invoke-direct/range {v3 .. v8}, LX/0Rps;-><init>(Ljava/lang/String;IIIZ)V

    return-object v3

    :cond_7
    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
