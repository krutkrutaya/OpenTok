.class public Lkotlin/jvm/internal/AwS5S1010000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    check-cast v5, LX/11Tk;

    iget-object v1, v5, LX/11Tk;->LL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dp6;

    iget-object v4, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v6, p0

    iget-object v3, v6, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tj;

    iget-object v0, v0, LX/11Tj;->LL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/11Tj;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/11Tj;->LLJLIL:Z

    iget-boolean v14, v6, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    if-eq v0, v14, :cond_4

    iget-object v13, v6, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11Tj;

    iget-object v0, v11, LX/11Tj;->LL:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/11Tj;->LL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/11Tj;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v11, LX/11Tj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v11, LX/11Tj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v11, LX/11Tj;->LLJJJ:Ljava/lang/Float;

    iget-object v7, v11, LX/11Tj;->LLJJJIL:Ljava/lang/Long;

    iget-object v6, v11, LX/11Tj;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v5, v11, LX/11Tj;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v11, LX/11Tj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v11, LX/11Tj;->LLJJL:Ljava/lang/String;

    iget-object v2, v11, LX/11Tj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v11, LX/11Tj;->LLJL:Ljava/util/List;

    iget v0, v11, LX/11Tj;->LLJLILLLLZIIL:I

    new-instance v11, LX/11Tj;

    move-object/from16 v29, v1

    move/from16 p0, v14

    move/from16 p1, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v31}, LX/11Tj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Dp6;

    invoke-direct {v0, v12}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/11Tk;

    invoke-direct {v5, v0}, LX/11Tk;-><init>(LX/07Pa;)V

    :cond_4
    return-object v5
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/11co;

    iget-object v1, v5, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    move/from16 p1, v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->itemType:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiName:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->schema:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->formattedAddress:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeMarkerImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeMarkerCategory:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeSourceImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeParams:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->location:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendReason:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->leaderboardInfo:Ljava/util/List;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->tags:Ljava/util/List;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->collectInfo:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->sourceListParams:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->ttlsErrorReason:Ljava/lang/String;

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v17, v13

    move-object/from16 v18, p0

    move-object/from16 v19, v36

    invoke-virtual/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    move-result-object v13

    :cond_0
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v5, LX/11co;->LLJJL:LX/11cP;

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/11cP;->statusCode:Ljava/lang/Integer;

    iget-object v8, v6, LX/11cP;->statusMsg:Ljava/lang/String;

    iget-object v3, v6, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    iget-object v2, v6, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    iget-boolean v1, v6, LX/11cP;->isUserInMetro:Z

    iget-object v0, v6, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v12, v1

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, LX/11cP;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;)LX/11cP;

    move-result-object v14

    :goto_1
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v31, 0x1ffddff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-wide/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v9

    move-object v5, v5

    invoke-static/range {v5 .. v31}, LX/11co;->LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    const/4 v14, 0x0

    goto :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is request success"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is preload slash"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "default"

    :cond_0
    const-string v0, "preload scene [click,feed_ctr,on_device_ml]"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12XC;

    invoke-direct {v0, v2, v1}, LX/12XC;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "need_refactor"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    const-string v1, "request_scene"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS5S1010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
