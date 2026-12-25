.class public Lkotlin/jvm/internal/AwS16S0300100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/12TN;LX/12Rz;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x3

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/11ph;Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;JLX/11qX;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/123p;JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLX/09x0;LX/12TN;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLX/0Bgo;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "LX/0Bgo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JLX/0Bgo;Lkotlin/jvm/internal/AwS51S0310000_28_I1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1247;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/123p;

    iget-object v0, v0, LX/123p;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "/tiktok/poi/api/place/search"

    iput-object v0, p1, LX/1247;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_poi"

    iput-object v0, p1, LX/1247;->LJ:Ljava/lang/String;

    :goto_0
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;

    iput-object v0, p1, LX/1247;->LIZJ:LX/03jC;

    new-instance v2, Lkotlin/Pair;

    const-string v1, ""

    const-string v0, "request_send"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/1247;->LJFF:Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/1247;->LJIIL:Ljava/lang/Integer;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "0"

    :goto_2
    const-string v0, "isEmpty"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/1247;->LJI:Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->debugInfo:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v3}, LX/123Q;->LJ(LX/1247;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "1"

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const-string v0, "/tiktok/poi/api/place/recommend"

    iput-object v0, p1, LX/1247;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/123p;

    iget-object v1, v0, LX/123p;->LJFF:Ljava/lang/String;

    const-string v0, "RECOMMEND"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "recommend"

    :goto_3
    iput-object v0, p1, LX/1247;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const-string v0, "default_search_poi"

    goto :goto_3
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p1

    check-cast v14, LX/11pq;

    move-object/from16 v2, p0

    iget-object v3, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11ph;

    const/4 v4, 0x0

    const/16 v23, 0x0

    sget-object v11, LX/11pm;->LOADING:LX/11pm;

    const/4 v12, 0x0

    const/16 v13, 0x5ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v13}, LX/11ph;->LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;

    move-result-object v15

    iget-object v1, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11pn;->LIZ(LX/11ph;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/11pr;->CONTENT_REFRESHING:LX/11pr;

    :goto_0
    iget-wide v0, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iget-object v2, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/11qX;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 p1, 0x1c0

    move/from16 v22, v21

    move-object/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v26}, LX/11pq;->LIZ(LX/11pq;LX/11ph;LX/11pr;JLX/11qX;ZZZLX/11W6;JI)LX/11pq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v16, LX/11pr;->FULL_LOADING:LX/11pr;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p1

    check-cast v14, LX/11pq;

    move-object/from16 v2, p0

    iget-object v3, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11ph;

    const/4 v4, 0x0

    const/16 v23, 0x0

    sget-object v11, LX/11pm;->LOADING:LX/11pm;

    const/4 v12, 0x0

    const/16 v13, 0x5ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v13}, LX/11ph;->LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;

    move-result-object v15

    iget-object v1, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11pn;->LIZ(LX/11ph;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/11pr;->CONTENT_REFRESHING:LX/11pr;

    :goto_0
    iget-wide v0, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iget-object v2, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/11qX;

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 p1, 0x1c0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v26}, LX/11pq;->LIZ(LX/11pq;LX/11ph;LX/11pr;JLX/11qX;ZZZLX/11W6;JI)LX/11pq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v16, LX/11pr;->FULL_LOADING:LX/11pr;

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12W0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ff0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iget-object v7, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/12TN;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/12Rz;

    const/4 p0, 0x4

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(JLX/12TN;LX/12Rz;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0Aan;->LJ(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12TN;

    invoke-interface {v0}, LX/12TN;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Rz;

    iget-object v0, v0, LX/12Rz;->LIZIZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12W0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ff0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/09x0;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/12TN;

    const/4 p0, 0x2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;-><init>(JLX/09x0;LX/12TN;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p1

    check-cast v14, LX/11pq;

    move-object/from16 v2, p0

    iget-object v3, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11ph;

    const/4 v4, 0x0

    const/16 v23, 0x0

    sget-object v11, LX/11pm;->LOADING:LX/11pm;

    const/4 v12, 0x0

    const/16 v13, 0x5ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v13}, LX/11ph;->LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;

    move-result-object v15

    iget-object v1, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11pn;->LIZ(LX/11ph;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/11pr;->CONTENT_REFRESHING:LX/11pr;

    :goto_0
    iget-wide v0, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iget-object v2, v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/11qX;

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 p1, 0x1c0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v26}, LX/11pq;->LIZ(LX/11pq;LX/11ph;LX/11pr;JLX/11qX;ZZZLX/11W6;JI)LX/11pq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v16, LX/11pr;->FULL_LOADING:LX/11pr;

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ff0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    const/4 v5, 0x1

    invoke-interface {v2, v0, v1, v5}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    sub-long/2addr v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Bgo;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v4, v0, v1, v5}, LX/0Aan;->LJ(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12W0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ff0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->j3:J

    iget-object v6, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0Bgo;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x7

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(Landroid/app/Activity;JLX/0Bgo;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$6(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$7(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;->invoke$8(Lkotlin/jvm/internal/AwS16S0300100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
