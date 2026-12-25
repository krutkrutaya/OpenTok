.class public final LX/11ph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

.field public final LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

.field public final LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

.field public final LJI:LX/11G9;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11rZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/11qZ;

.field public final LJIIIZ:LX/11pm;

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/11ph;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    const/4 v1, 0x0

    sget-object v7, LX/11G9;->MAP_MODE:LX/11G9;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v10, LX/11pm;->NOT_REQUESTED:LX/11pm;

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v11}, LX/11ph;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11G9;Ljava/util/List;LX/11qZ;LX/11pm;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11G9;Ljava/util/List;LX/11qZ;LX/11pm;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;",
            "Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;",
            "Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;",
            "LX/11G9;",
            "Ljava/util/List<",
            "LX/11rZ;",
            ">;",
            "LX/11qZ;",
            "LX/11pm;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ph;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11ph;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/11ph;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    iput-object p5, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    iput-object p6, p0, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    iput-object p7, p0, LX/11ph;->LJI:LX/11G9;

    iput-object p8, p0, LX/11ph;->LJII:Ljava/util/List;

    iput-object p9, p0, LX/11ph;->LJIIIIZZ:LX/11qZ;

    iput-object p10, p0, LX/11ph;->LJIIIZ:LX/11pm;

    iput-boolean p11, p0, LX/11ph;->LJIIJ:Z

    return-void
.end method

.method public static LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;
    .locals 13

    move-object/from16 v10, p7

    move/from16 v1, p10

    move-object/from16 v9, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v12, p9

    move-object v4, p2

    move-object/from16 v11, p8

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/11ph;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/11ph;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/11ph;->LIZJ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/11ph;->LJI:LX/11G9;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/11ph;->LJII:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/11ph;->LJIIIIZZ:LX/11qZ;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v11, p0, LX/11ph;->LJIIIZ:LX/11pm;

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-boolean v12, p0, LX/11ph;->LJIIJ:Z

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11ph;

    invoke-direct/range {v1 .. v12}, LX/11ph;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11G9;Ljava/util/List;LX/11qZ;LX/11pm;Z)V

    return-object v1

    :cond_a
    move-object v2, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->directionText:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/11ph;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LIZJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;->latLngOrNull()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->location:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;->latLngOrNull()Lkotlin/Pair;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11ph;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11ph;

    iget-object v1, p0, LX/11ph;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/11ph;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11ph;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/11ph;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11ph;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/11ph;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    iget-object v0, p1, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    iget-object v0, p1, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    iget-object v0, p1, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/11ph;->LJI:LX/11G9;

    iget-object v0, p1, LX/11ph;->LJI:LX/11G9;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/11ph;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/11ph;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/11ph;->LJIIIIZZ:LX/11qZ;

    iget-object v0, p1, LX/11ph;->LJIIIIZZ:LX/11qZ;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/11ph;->LJIIIZ:LX/11pm;

    iget-object v0, p1, LX/11ph;->LJIIIZ:LX/11pm;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/11ph;->LJIIJ:Z

    iget-boolean v0, p1, LX/11ph;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/11ph;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11ph;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LJI:LX/11G9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LJIIIIZZ:LX/11qZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11ph;->LJIIIZ:LX/11pm;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11ph;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiNaviMapData(poiId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/11ph;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", address="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poiLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nearbyScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LJI:LX/11G9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routeParseError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LJIIIIZZ:LX/11qZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionRequestState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11ph;->LJIIIZ:LX/11pm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene2Succeeded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11ph;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
