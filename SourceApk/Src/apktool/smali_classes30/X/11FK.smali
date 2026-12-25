.class public final LX/11FK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11FK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11FK;

    invoke-direct {v0}, LX/11FK;-><init>()V

    sput-object v0, LX/11FK;->LIZ:LX/11FK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->leaderboardId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p5

    move-object/from16 v4, p2

    instance-of v0, v5, LX/11FN;

    if-eqz v0, :cond_1a

    move-object v3, v5

    check-cast v3, LX/11FN;

    iget v2, v3, LX/11FN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v3, LX/11FN;->LLJJIJIL:I

    :goto_0
    iget-object v12, v3, LX/11FN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/11FN;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_1d

    iget-object v4, v3, LX/11FN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->listTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->cards:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;

    new-instance v13, LX/11um;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiId:Ljava/lang/String;

    const-string v22, ""

    if-nez v10, :cond_3

    move-object/from16 v10, v22

    :cond_3
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiName:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object/from16 v9, v22

    :cond_4
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->categoryName:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v22

    :cond_5
    const/4 v6, 0x3

    new-array v5, v6, [Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->l3GeoName:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->l2GeoName:Ljava/lang/String;

    aput-object v0, v5, v2

    const/4 v1, 0x2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->l1GeoName:Ljava/lang/String;

    aput-object v0, v5, v1

    const/4 v2, 0x0

    :goto_2
    aget-object v1, v5, v2

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v22, v1

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->rating:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->isCollected()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->firstRatingText:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->secondRatingText:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->detailSchema:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->leaderboardInfo:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    invoke-static {v5, v6, v0}, LX/11FK;->LIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;)V

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiDetailTrustTags:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    :goto_7
    invoke-static {v5, v6, v0}, LX/11FK;->LIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiHighlightTagModule:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;->iconTags:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagContent:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->poiDetailTrustTags:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v25, v25

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v32}, LX/11um;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_18
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_6

    goto/16 :goto_2

    :cond_19
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/11Nr;->LIZ:LX/11No;

    const/4 v9, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v4, v3, LX/11FN;->LL:Ljava/lang/Object;

    iput v2, v3, LX/11FN;->LLJJIJIL:I

    move-object/from16 v10, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object v8, v4

    move-object v11, v9

    move-object v12, v9

    move-object v14, v3

    invoke-virtual/range {v5 .. v14}, LX/11No;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_1a
    new-instance v3, LX/11FN;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/11FN;-><init>(LX/11FK;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->listSubtitle:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v3, LX/11Io;

    move-object v4, v4

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/11Io;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-object v3

    :cond_1c
    new-instance v0, LX/11Io;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v4

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/11Io;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-object v0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
