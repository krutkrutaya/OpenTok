.class public final LX/19zW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;
    .locals 49

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v32

    const/4 v1, 0x0

    if-eqz v32, :cond_3

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v31, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v33

    :goto_0
    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v11, 0x0

    const/4 v1, 0x0

    const v27, 0xffffb

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    invoke-direct/range {v6 .. v28}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v37, ""

    new-instance v36, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v43, ""

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v29, 0xfffff

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v1

    move v14, v1

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    invoke-direct/range {v8 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v5, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v2, v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v38, 0x0

    move-object/from16 v40, v36

    move-wide/from16 v41, v38

    move-object/from16 v44, v43

    move-object/from16 v45, v8

    move-object/from16 v46, v43

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 p0, v0

    invoke-direct/range {v40 .. v49}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v42, Ljava/util/LinkedHashMap;

    invoke-direct/range {v42 .. v42}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v35, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    invoke-direct/range {v31 .. v44}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    return-object v31

    :cond_2
    const-wide/16 v33, 0x0

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method
