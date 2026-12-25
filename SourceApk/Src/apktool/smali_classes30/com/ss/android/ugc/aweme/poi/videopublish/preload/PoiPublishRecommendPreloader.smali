.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/124T;

.field public static final TAG:Ljava/lang/String;

.field public static preloadLatitude:D

.field public static preloadLongitude:D


# instance fields
.field public final locationPermissionManager:LX/125N;

.field public requestStart:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/124T;

    invoke-direct {v0}, LX/124T;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->Companion:LX/124T;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->$stable:I

    const-string v0, "PoiPublishPreload"

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/11tx;->LIZ()LX/125N;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->locationPermissionManager:LX/125N;

    return-void
.end method

.method private final generateSignature(J)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getLocation()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/124E;

    invoke-direct {v0, p0}, LX/124E;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method private final sendRequestAfterLocation(Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->getLocation()LX/03D3;

    move-result-object v1

    new-instance v2, LY/AkS91S0400000_28_I1;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LY/AkS91S0400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    new-instance v2, LY/AkS91S0400000_28_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/AkS91S0400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0IOK;

    const/16 v4, 0x4e20

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->preloadLatitude:D

    sput-wide v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->preloadLongitude:D

    :try_start_0
    sget-object v1, LX/124V;->LIZ:LX/124V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preload_recommond_poi"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "poi_mob_param"

    const/16 v2, 0x21

    if-ge v3, v2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    goto :goto_3

    :cond_2
    move-object v6, v7

    :goto_2
    if-eqz p1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, "metadata"

    if-ge v3, v2, :cond_3

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_4

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltq4/i;->LIZJ(Landroid/content/Context;)Z

    move-result v4

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->locationPermissionManager:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v3

    invoke-static {}, LX/124I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/124I;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload system service = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",gps permission = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",location available = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v8, p2

    if-eqz v2, :cond_7

    invoke-direct {v5, v6, v7, v8}, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->sendRequestAfterLocation(Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->sendRequest(Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;ZLkotlin/Pair;)LX/03D3;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1aUE;->POI_RECOMMEND_PRELOAD:LX/1aUE;

    invoke-virtual {v1, v0, v2}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final sendRequest(Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;ZLkotlin/Pair;)LX/03D3;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;",
            ">;Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->requestStart:Ljava/lang/Long;

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_7

    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    sput-wide v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->preloadLatitude:D

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    sput-wide v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->preloadLongitude:D

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->locationPermissionManager:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v19

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_3
    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    :goto_4
    invoke-static {v1}, LX/09hP;->LJJIIZI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    new-instance v5, LX/123p;

    const-wide/16 v11, 0x0

    const-string v14, "RECOMMEND"

    const-wide/16 v15, 0x14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const v38, -0x64422048

    const/16 v39, 0x3f

    move-object/from16 v10, p2

    move-wide/from16 v17, v11

    move-wide/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    invoke-direct/range {v5 .. v39}, LX/123p;-><init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v8, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;->LIZ:LX/123q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/tiktok/poi/api/place/recommend"

    invoke-static {v0, v1, v5, v3}, LX/123q;->LIZIZ(JLX/123p;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIZ(Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;)Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;

    move-result-object v13

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;

    const-string v15, "application/json"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;->generateSignature(J)Ljava/lang/String;

    move-result-object v16

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;->toJsonObject()Lcom/google/gson/n;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    new-instance v18, Lcom/google/gson/n;

    invoke-direct/range {v18 .. v18}, Lcom/google/gson/n;-><init>()V

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iget-object v3, v5, LX/123p;->LJIIJJI:Ljava/lang/String;

    const-string v4, ""

    const-string v5, "/tiktok/poi/api/place/recommend"

    const/4 v2, -0x1

    goto :goto_5

    :cond_3
    move-object v0, v13

    move-object v1, v13

    goto/16 :goto_4

    :cond_4
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v31, v13

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v0, LX/124H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_6
    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const-string v12, "preload"

    const/4 v13, 0x4

    move-object v10, v1

    move v11, v9

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    move-object/from16 v19, v8

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;->recommendPoi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
