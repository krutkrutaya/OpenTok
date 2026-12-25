.class public final LX/0x05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wbJ;)V
    .locals 44

    move-object/from16 v4, p1

    if-eqz v4, :cond_e

    iget-boolean v0, v4, LX/0wbJ;->LJFF:Z

    if-nez v0, :cond_e

    iget-object v1, v4, LX/0wbJ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/0wbJ;->LIZLLL:Z

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0wbJ;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getStickerContext()Lcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;->setTabKey(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v7

    iget-boolean v0, v4, LX/0wbJ;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFavoriteSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPublishAttribution()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getPropFavoriteEffectIds()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, v4, LX/0wbJ;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-object v2, v4, LX/0wbJ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "sticker_category:favorite"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0wsu;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v7, :cond_6

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v8, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v32, 0x0

    move-object v9, v8

    move-object v12, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 p0, v32

    move-object/from16 p1, v13

    invoke-direct/range {v7 .. v45}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFavoriteSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFavoriteTime()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_b

    :goto_0
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteCollectUnixSec(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteEffectIds(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPublishAttribution()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->getLastPlayGid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteLastPlayGid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPublishAttribution()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->getLastPagePlayGid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteLastPagePlayGid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPublishAttribution()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->getLastPageName()Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteLastPageName(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v13

    goto :goto_3

    :cond_9
    move-object v0, v13

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_b
    move-object v6, v13

    goto :goto_0

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteSource(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteCollectUnixSec(Ljava/lang/Long;)V

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteEffectIds(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteLastPlayGid(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteLastPagePlayGid(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setPropFavoriteLastPageName(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    return-void
.end method
