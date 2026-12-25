.class public final LX/0Aul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, LX/0Aul;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :cond_2
    return-object v3
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMetainfos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoKey;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoKey;->componentKey:Ljava/lang/String;

    :goto_0
    const-string v0, "meta_info_poi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/lang/String;Z)LX/0Fak;
    .locals 28

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    sget-object v1, LX/0Fe0;->POI_BASIC:LX/0Fe0;

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Fe2;->LIZ(LX/0Fe0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJIZL(Ljava/lang/String;)LX/0FW8;

    move-result-object v1

    check-cast v1, LX/0Fak;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoCount:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->cityCode:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->cityName:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->regionCode:Ljava/lang/String;

    :goto_1
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->address:Ljava/lang/String;

    :goto_2
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->infoSource:Ljava/lang/String;

    sget-object v0, LX/0Fe9;->Companion:LX/0FeE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0FeE;->LIZ(Ljava/lang/String;Z)LX/0Fe9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fe9;->getTypeName()Ljava/lang/String;

    move-result-object v25

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Fak;->isClaimed()Ljava/lang/Boolean;

    move-result-object v27

    :goto_3
    new-instance v3, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->lat:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    :goto_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->lng:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->geohash:Ljava/lang/String;

    :cond_0
    invoke-direct {v3, v2, v1, v10}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorPassThroughInfo:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiRequestExtraParams:Ljava/lang/String;

    new-instance v13, LX/0Fak;

    move/from16 v26, p3

    move-object/from16 v16, p2

    move-object/from16 v14, p0

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v30}, LX/0Fak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_1
    move-object v1, v10

    goto :goto_5

    :cond_2
    move-object v2, v10

    goto :goto_4

    :cond_3
    move-object/from16 v27, v10

    goto :goto_3

    :cond_4
    move-object v5, v10

    goto :goto_2

    :cond_5
    move-object v12, v10

    move-object v9, v10

    move-object v8, v10

    goto :goto_1

    :cond_6
    move-object/from16 v17, v10

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0Fak;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    sget-object v0, LX/0Fe0;->POI_BASIC:LX/0Fe0;

    invoke-static {v0, p0}, LX/0Fe2;->LIZ(LX/0Fe0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJIZL(Ljava/lang/String;)LX/0FW8;

    move-result-object v0

    check-cast v0, LX/0Fak;

    return-object v0
.end method

.method public static LJ(LX/0Fak;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Fak;->getTypeLevel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0Fak;->getPoiDetailType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Fe9;->Companion:LX/0FeE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FeE;->LIZ(Ljava/lang/String;Z)LX/0Fe9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fe9;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(LX/0Fak;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0Fak;->isClaimed()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJI(I)Z
    .locals 1

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0971;->ANCHOR_POI_MULTI_LOCATION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;
    .locals 33

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    invoke-static/range {p0 .. p0}, LX/0Aul;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    if-eqz v4, :cond_4

    sget-object v3, LX/0Fcy;->LIZ:LX/0Fcy;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2, v1, v0, v8}, LX/0Fcy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isCollected()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->isServerCollected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-static {v1, v4, v7, v6}, LX/0Aul;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/lang/String;Z)LX/0Fak;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v7, v0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_6

    invoke-static/range {p0 .. p0}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    sget-object v1, LX/0Fe0;->POI_BASIC:LX/0Fe0;

    if-eqz v10, :cond_c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiId:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0Fe2;->LIZ(LX/0Fe0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJIZL(Ljava/lang/String;)LX/0FW8;

    move-result-object v11

    check-cast v11, LX/0Fak;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiId:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v18

    if-eqz v10, :cond_a

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->videoCount:Ljava/lang/Long;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiCityCode:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiCityName:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiRegionCode:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->isServerCollected()Z

    move-result v6

    :goto_3
    if-eqz v10, :cond_9

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->collectInfo:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->typeLevel:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->fallbackAddress:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiInfoSource:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0Fe9;->Companion:LX/0FeE;

    if-eqz v10, :cond_8

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->typeLevel:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0FeE;->LIZ(Ljava/lang/String;Z)LX/0Fe9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fe9;->getTypeName()Ljava/lang/String;

    move-result-object v27

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/0Fak;->isClaimed()Ljava/lang/Boolean;

    move-result-object v29

    :goto_6
    if-eqz v10, :cond_5

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    :cond_5
    move-object/from16 v30, v7

    new-instance v7, LX/0Fak;

    const/16 v31, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v28, v6

    move-object/from16 v32, v31

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v17, v17

    move-object v15, v7

    invoke-direct/range {v15 .. v32}, LX/0Fak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Fcy;->LIZ:LX/0Fcy;

    invoke-virtual {v7}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2, v1, v0, v8}, LX/0Fcy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/lang/String;)V

    :cond_6
    return-object v7

    :cond_7
    move-object/from16 v29, v7

    goto :goto_6

    :cond_8
    move-object v12, v7

    goto :goto_5

    :cond_9
    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    move-object v1, v7

    goto :goto_4

    :cond_a
    move-object v15, v7

    move-object v14, v7

    move-object v13, v7

    move-object v5, v7

    goto :goto_3

    :cond_b
    move-object/from16 v17, v7

    goto :goto_2

    :cond_c
    move-object v0, v7

    goto/16 :goto_1
.end method

.method public static LJIIIIZZ(LX/0Fak;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    sget-object v1, LX/0Fe0;->POI_BASIC:LX/0Fe0;

    invoke-virtual {p0}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fe2;->LIZ(LX/0Fe0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJLIIL(Ljava/lang/String;LX/0FW8;)V

    return-void
.end method

.method public static LJIIIZ(LX/0Fak;Z)LX/0Fak;
    .locals 32

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Fak;->LL:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v15, v14, LX/0Fak;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v14, LX/0Fak;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v14, LX/0Fak;->LLJJIJIL:Ljava/lang/Long;

    iget-object v11, v14, LX/0Fak;->LLJJJ:Ljava/lang/String;

    iget-object v10, v14, LX/0Fak;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v14, LX/0Fak;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v14, LX/0Fak;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v14, LX/0Fak;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, v14, LX/0Fak;->LLJJL:Ljava/lang/String;

    iget-object v5, v14, LX/0Fak;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v14, LX/0Fak;->LLJL:Ljava/lang/String;

    iget-object v3, v14, LX/0Fak;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iget-object v2, v14, LX/0Fak;->LLJLL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iget-object v1, v14, LX/0Fak;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v14, LX/0Fak;->LLJLLL:Ljava/lang/String;

    move/from16 v27, p1

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object/from16 v15, p0

    move-object v14, v14

    invoke-virtual/range {v14 .. v31}, LX/0Fak;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v0

    return-object v0
.end method
