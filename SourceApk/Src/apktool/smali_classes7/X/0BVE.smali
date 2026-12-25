.class public final LX/0BVE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BVE;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:I

.field public static LJFF:Ljava/lang/Long;

.field public static LJI:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0BVE;

    invoke-direct {v0}, LX/0BVE;-><init>()V

    sput-object v0, LX/0BVE;->LIZ:LX/0BVE;

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    sput-object v0, LX/0BVE;->LIZJ:LX/0A4G;

    const-string v2, "L3toL2"

    const-string v1, "L2toL1"

    const-string v0, "L3toL1"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0BVE;->LIZLLL:Ljava/util/Set;

    const/4 v0, -0x1

    sput v0, LX/0BVE;->LJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0dXM;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, LX/0dXM;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dXM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "poi_name"

    iget-object v0, p0, LX/0dXM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0dXM;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dXM;->LJ:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "distance"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0dXM;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dXM;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "publish_time"

    iget-object v0, p0, LX/0dXM;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    return-object v3
.end method

.method public static LIZIZ(LX/0dXM;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0dXM;->LIZ:Z

    if-ne v0, v1, :cond_0

    const-string v0, "poi_anchor"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0dXM;->LIZIZ:Z

    if-ne v0, v1, :cond_1

    const-string v0, "distance"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0dXM;->LIZJ:Z

    if-ne v0, v1, :cond_2

    const-string v0, "publish_time"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0BVB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_tabcity_location_relationship"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v0}, LX/03jI;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank_inner"

    invoke-static {v2, v0, p0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_inner"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nearby_inner_session_id"

    sget-object v0, LX/0BVE;->LJFF:Ljava/lang/Long;

    invoke-static {v2, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZLLL(LX/12HZ;)Ljava/util/Map;
    .locals 6

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_nearby"

    invoke-virtual {v4, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/12HZ;->LIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/12HZ;->LIZIZ:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/12HZ;->LIZJ:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/12HZ;->LIZLLL:Ljava/lang/String;

    const-string v0, "aweme_type"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/12HZ;->LJ:Ljava/lang/String;

    const-string v0, "displayed_title"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "poi_id"

    iget-object v0, p0, LX/12HZ;->LJFF:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collect_info"

    iget-object v0, p0, LX/12HZ;->LJI:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/12HZ;->LJII:Z

    const-string v0, "is_poi_anchor_shown"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/12HZ;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/12HZ;->LJIIIZ:Z

    invoke-static {v1, v0}, LX/0BVE;->LJ(ZZ)I

    move-result v1

    const-string v0, "is_distance_shown"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "device_poi_location_relationship"

    iget-object v0, p0, LX/12HZ;->LJIIJ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BVB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_tabcity_location_relationship"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-wide v0, p0, LX/12HZ;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "like_cnt"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "nearby_rank"

    iget v0, p0, LX/12HZ;->LJIIL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_cache"

    iget v0, p0, LX/12HZ;->LJIILIIL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_poi_name_folded"

    iget v0, p0, LX/12HZ;->LJIILJJIL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/12HZ;->LJIILLIIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v2, -0x1

    :goto_0
    const-string v0, "request_to_show_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/12HZ;->LJI:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    sget-object v1, LX/0BXh;->LIZ:Ljava/lang/String;

    const-string v0, "nearby_tab_enter_from"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BXh;->LIZIZ:Ljava/lang/String;

    const-string v0, "nearby_tab_enter_method"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12HZ;->LJIIZILJ:LX/12Fk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12Fk;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "data_source"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "data_type"

    iget-object v0, p0, LX/12HZ;->LJIJ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_recommend_first_screen"

    iget v0, p0, LX/12HZ;->LJIJJ:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/12HZ;->LJIJI:LX/0dXM;

    invoke-static {v0}, LX/0BVE;->LIZIZ(LX/0dXM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info_tag_type"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12HZ;->LJIJI:LX/0dXM;

    invoke-static {v0}, LX/0BVE;->LIZ(LX/0dXM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info_tag_content"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/12HZ;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "geo_expansion_type"

    iget-object v0, p0, LX/12HZ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/12HZ;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0
.end method

.method public static LJ(ZZ)I
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p0}, LX/0BVE;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BVE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceShortDisplayText:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Y;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12Hh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/12Hh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object p0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    const-string v6, "homepage_nearby"

    invoke-static {p0}, LX/0BVE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    invoke-static {p0}, LX/0BVE;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    :try_start_0
    sget-object v7, LX/0APG;->LIZ:LX/0APG;

    sget-object v8, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v4, LX/0MTq;

    invoke-direct {v4}, LX/0MTq;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/0MTq;->LJLJJI:I

    const-string v0, "click_card_like"

    iput-object v0, v4, LX/0MTq;->LJL:Ljava/lang/String;

    iput-object v6, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v4, LX/0MTq;->LLIIIJ:Ljava/lang/String;

    iput-object p1, v4, LX/0MTq;->LLIIIL:Ljava/lang/String;

    const/4 v0, 0x7

    iput v0, v4, LX/0MTq;->LJJLIIIJJIZ:I

    invoke-virtual {v4, p0}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p0}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v4, LX/0ADm;->LJJJLL:I

    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "story"

    :goto_3
    iput-object v0, v4, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    goto :goto_4

    :cond_2
    const-string v0, "post"

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, v1

    goto :goto_6

    :goto_5
    invoke-static {p0}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0ADm;->LJJJZ:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    :goto_7
    iput v0, v4, LX/0ADm;->LJJLI:I

    iput-object v6, v4, LX/0MTq;->LJZ:Ljava/lang/String;

    invoke-static {p0, v4}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    invoke-static {p0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    move-object v0, v1

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v4, v0}, LX/0C5O;->LIZ(LX/08Sg;Ljava/lang/String;)V

    invoke-virtual {v8, p0, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, v0, p0}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MTq;

    const-string v0, "like"

    invoke-static {p0, v0, v6, v1}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    const-string v1, "is_distance_shown"

    invoke-static {v3, v5}, LX/0BVE;->LJ(ZZ)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_poi_anchor_shown"

    invoke-static {p0}, LX/0BVE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v4, v2, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v3, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v3}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v4, v2, v1, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "something wrong with mobClickLikeOfNearbyCard, exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0BVE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    invoke-static {p0}, LX/0BVE;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    new-instance v3, LX/0MTq;

    const-string v2, "like_cancel"

    invoke-direct {v3, v2}, LX/0MTq;-><init>(Ljava/lang/String;)V

    const-string v1, "homepage_nearby"

    iput-object v1, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "click_card_like"

    iput-object v0, v3, LX/0MTq;->LJL:Ljava/lang/String;

    const/4 v0, 0x7

    iput v0, v3, LX/0MTq;->LJJLIIIJJIZ:I

    const-string v0, "0"

    iput-object v0, v3, LX/0MTq;->LLIIIJ:Ljava/lang/String;

    iput-object p1, v3, LX/0MTq;->LLIIIL:Ljava/lang/String;

    invoke-virtual {v3, p0}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    const-string v1, "is_distance_shown"

    invoke-static {v4, v5}, LX/0BVE;->LJ(ZZ)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p0}, LX/0BVE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_poi_anchor_shown"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0BVE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-static {p0}, LX/0BVE;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    const-string v0, "homepage_nearby"

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    iput-object p1, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p2, v1, LX/1MVq;->LLIIJI:Ljava/lang/String;

    invoke-virtual {v2, p0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v2, LX/08Sg;

    const-string v1, "is_distance_shown"

    invoke-static {v3, v4}, LX/0BVE;->LJ(ZZ)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p0}, LX/0BVE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_poi_anchor_shown"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static LJIIL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "page_name"

    const-string v0, "nearby"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "scene"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page"

    invoke-virtual {v3, p1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v3, p0, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "local_service_show_dual_ball"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "page_name"

    const-string v0, "nearby"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "scene"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "request_method"

    const-string v0, "load_more"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page"

    invoke-virtual {v3, p1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v3, p0, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "local_service_try_to_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;)V
    .locals 4

    const-string v0, "empty_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "num_video_shown"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_nearby"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "finish_play_guide_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_0
    sget-object v0, LX/0BVE;->LIZJ:LX/0A4G;

    invoke-virtual {v0}, LX/0A4G;->size()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BVE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BVE;->LIZJ:LX/0A4G;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sput-object v1, LX/0BVE;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0BVE;->LIZJ:LX/0A4G;

    invoke-virtual {v0, p1}, LX/0A4G;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
