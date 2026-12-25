.class public final LX/11WM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements LX/03nj;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/11Ze;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

.field public final LLJJJJJIL:LX/0twT;

.field public final LLJJJJLIIL:Ljava/lang/Integer;

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/11WM;-><init>(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11WM;->LL:LX/11Ze;

    iput-object p2, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    iput-object p3, p0, LX/11WM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    iput-object p4, p0, LX/11WM;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/11WM;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/11WM;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/11WM;->LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iput-object p8, p0, LX/11WM;->LLJJJJJIL:LX/0twT;

    iput-object p9, p0, LX/11WM;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/11WM;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getSourceId$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final copy(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)LX/11WM;
    .locals 11

    new-instance v0, LX/11WM;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, LX/11WM;-><init>(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11WM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11WM;

    iget-object v1, p0, LX/11WM;->LL:LX/11Ze;

    iget-object v0, p1, LX/11WM;->LL:LX/11Ze;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    iget-object v0, p1, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11WM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    iget-object v0, p1, LX/11WM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11WM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/11WM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/11WM;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/11WM;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/11WM;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/11WM;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/11WM;->LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iget-object v0, p1, LX/11WM;->LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/11WM;->LLJJJJJIL:LX/0twT;

    iget-object v0, p1, LX/11WM;->LLJJJJJIL:LX/0twT;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/11WM;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/11WM;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/11WM;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/11WM;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAccInitData()LX/11Ze;
    .locals 1

    iget-object v0, p0, LX/11WM;->LL:LX/11Ze;

    return-object v0
.end method

.method public final getInitialMapBounds()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    return-object v0
.end method

.method public final getInitialSheetState()LX/0twT;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJJJJIL:LX/0twT;

    return-object v0
.end method

.method public final getNavBarTitleRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJJJLIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPagePoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreLoadPoiDiscoveryResponse()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    return-object v0
.end method

.method public final getRegionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedTabCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    const-string v0, "PoiMapModeDataParams"

    return-object v0
.end method

.method public final getTabKeyList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPoiData()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;
    .locals 1

    iget-object v0, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/11WM;->LL:LX/11Ze;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJJJJIL:LX/0twT;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJJJLIIL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11WM;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isTargetPoiValid$poi_release()Z
    .locals 3

    iget-object v1, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiId:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiMapDetailDataParams(accInitData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LL:LX/11Ze;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPoiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preLoadPoiDiscoveryResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagePoiId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", regionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialMapBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJJJ:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialSheetState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJJJJIL:LX/0twT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navBarTitleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabKeyList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11WM;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
