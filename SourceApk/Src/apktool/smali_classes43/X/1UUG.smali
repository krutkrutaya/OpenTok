.class public final LX/1UUG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1UUG;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;Ljava/util/List;ZI)Ljava/util/List;
    .locals 41

    move-object/from16 v14, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    :cond_1
    const-string v12, ", types="

    const-string v10, "AICastDraftCharacter"

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->promptText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    return-object v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v0, LX/1Foi;

    invoke-direct {v0}, LX/1Foi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, LX/1UUG;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->promptText:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cloudParse: count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x1e

    invoke-static {v1, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->type:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uriIndices="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->uriIndex:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->cameoInfos:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x40

    const-string v5, "@"

    if-eqz p2, :cond_9

    :try_start_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->type:Ljava/lang/String;

    sget-object v1, LX/1Fhi;->CHARACTER:LX/1Fhi;

    invoke-virtual {v1}, LX/1Fhi;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->type:Ljava/lang/String;

    sget-object v1, LX/1Fhi;->IMAGE:LX/1Fhi;

    invoke-virtual {v1}, LX/1Fhi;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    if-eqz v6, :cond_35

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_35

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-static {v6, v5, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto/16 :goto_28

    :cond_9
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->type:Ljava/lang/String;

    sget-object v1, LX/1Fhi;->CAMEO_ID:LX/1Fhi;

    invoke-virtual {v1}, LX/1Fhi;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-eqz v1, :cond_20

    :try_start_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v5, v7

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-nez v1, :cond_35

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->cameoInfos:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;->cameoId:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    check-cast v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/UserBaseInfo;

    if-eqz v6, :cond_10

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/aikit/api/common/task/UserBaseInfo;->id:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/1UUG;->LIZIZ(Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/UserBaseInfo;

    if-eqz v6, :cond_12

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/aikit/api/common/task/UserBaseInfo;->nickname:Ljava/lang/String;

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :cond_13
    :goto_b
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    const/4 v6, 0x1

    goto :goto_d

    :goto_c
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_1c

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_e

    :cond_15
    const/4 v6, 0x1

    goto :goto_f

    :goto_e
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_1c

    sget-object v16, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/UserBaseInfo;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/UserBaseInfo;->avatar:Lcom/ss/android/ugc/aweme/aikit/api/common/task/ImageInfo;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/ImageInfo;->imageThumb:Lcom/ss/android/ugc/aweme/aikit/api/common/task/ImageInfo;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/ImageInfo;->urlList:Ljava/util/List;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_10
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;

    if-eqz v4, :cond_1a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;->cameoId:Ljava/lang/String;

    :goto_11
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->followers:Ljava/lang/Long;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->cameoMetricsInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoMetricsInfo;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoMetricsInfo;->activateFilter:Ljava/lang/Integer;

    :goto_12
    invoke-static {}, LX/0U6o;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;

    move-result-object v13

    invoke-interface {v13, v8}, Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;->LIZ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v25, "MySelf"

    :goto_13
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;->isVirtual()Ljava/lang/Boolean;

    move-result-object v31

    :goto_14
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;->characterRole:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v38

    :goto_15
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    const/16 v22, 0x0

    const/16 v32, 0x0

    const p0, 0x37e788

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move/from16 v33, v32

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move/from16 v39, v32

    move/from16 v40, v32

    move-object/from16 p1, v22

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v42}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->bindingLabel:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1UUD;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto/16 :goto_28

    :cond_16
    const/16 v38, 0x0

    goto :goto_15

    :cond_17
    const/16 v31, 0x0

    goto :goto_14

    :cond_18
    const-string v25, "Friend"

    goto :goto_13

    :cond_19
    const/4 v4, 0x0

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    goto :goto_10

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/1UUG;->LIZIZ(Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_1d
    const/4 v6, 0x0

    :goto_16
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v0, 0x1

    goto :goto_18

    :goto_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1f

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto/16 :goto_28

    :cond_1f
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto/16 :goto_28

    :cond_20
    sget-object v1, LX/1Fhi;->CHARACTER:LX/1Fhi;

    invoke-virtual {v1}, LX/1Fhi;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->uriIndex:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    const/4 v1, 0x1

    :goto_1a
    if-eqz v1, :cond_22

    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v1, 0x0

    goto :goto_1c

    :cond_23
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    if-eqz v1, :cond_23

    :goto_1d
    if-nez v4, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    if-eqz v1, :cond_35

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto/16 :goto_28

    :cond_25
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, -0x1

    add-int/lit8 v5, v1, -0x1

    :goto_1e
    if-ge v6, v5, :cond_27

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_26

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1f

    :cond_26
    add-int/lit8 v5, v5, -0x1

    goto :goto_1e

    :cond_27
    :goto_1f
    if-eqz v7, :cond_28

    goto :goto_21

    :cond_28
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->uriIndex:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_20

    :cond_29
    const/4 v1, 0x0

    :goto_20
    add-int/lit8 v5, v1, 0x1

    goto :goto_22

    :goto_21
    invoke-static {v7}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_22
    sget-object v7, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "Character"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "photo_char:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    const/16 v19, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const p0, 0x3abff9

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v4

    move-object/from16 v36, v19

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move-object/from16 p1, v19

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v42}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->bindingLabel:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1UUD;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto/16 :goto_28

    :cond_2a
    sget-object v1, LX/1Fhi;->IMAGE:LX/1Fhi;

    invoke-virtual {v1}, LX/1Fhi;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-static {v5, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_35

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2b

    const/16 v20, 0x0

    :cond_2b
    if-eqz v20, :cond_35

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->uriIndex:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2d

    :cond_2c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    :cond_2d
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2e

    goto :goto_23

    :cond_2e
    const/4 v4, 0x0

    goto :goto_24

    :goto_23
    const/4 v4, 0x1

    :goto_24
    if-eqz v4, :cond_2f

    new-instance v4, LX/02xh;

    invoke-direct {v4, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_25

    :cond_2f
    const/4 v4, 0x0

    goto :goto_26

    :cond_30
    const/4 v1, 0x0

    goto :goto_27

    :goto_25
    const/4 v4, 0x1

    :goto_26
    if-eqz v4, :cond_30

    :goto_27
    if-nez v1, :cond_31

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto :goto_28

    :cond_31
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->uriIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    const-string v19, "image_ref"

    const/16 v21, 0x0

    new-instance v25, Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    const-string v31, ""

    const/16 v27, -0x1

    const-wide/16 v29, -0x1

    move-object/from16 v25, v25

    move-object/from16 v26, v1

    move/from16 v28, v27

    move-object/from16 v32, v20

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move/from16 v30, v28

    move-object/from16 v31, v21

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    goto :goto_28

    :cond_32
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    new-instance v18, Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    const/16 v25, 0x0

    const-string v24, ""

    const/16 v20, -0x1

    const-wide/16 v22, -0x1

    move-object/from16 v19, v1

    move/from16 v21, v20

    move-object/from16 v26, v25

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/1UUD;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto :goto_28

    :cond_33
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->Companion:LX/1UUD;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/PromptJsonModel;->content:Ljava/lang/String;

    if-eqz v0, :cond_34

    move-object v7, v0

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1UUD;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v0

    goto :goto_28

    :cond_35
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_38
    sget-object v5, LX/0LVL;->LIZIZ:LX/05wH;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cloudParseResult: count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v1, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v0, "cloudParse: failed"

    invoke-virtual {v1, v10, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;->characterRole:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoAssetInfo;->displayName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method
