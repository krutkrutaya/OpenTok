.class public final LX/11pp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/11pq;)Lorg/json/JSONObject;
    .locals 11

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, LX/11pq;->LL:LX/11ph;

    iget-object v0, v6, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->gpsPermission:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v6, LX/11ph;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-wide v0, p0, LX/11pq;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v4, v3

    iget-object v0, p0, LX/11pq;->LLJJIJIL:LX/11qX;

    const/4 v10, -0x1

    if-nez v0, :cond_11

    const/4 v0, -0x1

    :goto_1
    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    if-eq v0, v10, :cond_10

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_f

    if-eq v0, v8, :cond_e

    if-ne v0, v9, :cond_14

    const-string v10, "retry"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    iget-object v0, p0, LX/11pq;->LL:LX/11ph;

    iget-object v0, v0, LX/11ph;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/11pq;->LLJJIJI:LX/11pr;

    sget-object v0, LX/11pr;->FULL_ERROR:LX/11pr;

    if-ne v1, v0, :cond_a

    const-string v10, "fullscreen_error"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "phase"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    iget-boolean v0, p0, LX/11pq;->LLJJJJ:Z

    if-eqz v0, :cond_9

    const-string v8, "static"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "map_mode"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-object v0, v6, LX/11ph;->LJFF:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-static {v0}, LX/11pn;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;)Z

    move-result v0

    const-string v8, "1"

    const-string v10, "0"

    if-eqz v0, :cond_8

    move-object v9, v8

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_location"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    if-lt v5, v2, :cond_6

    const-string v2, "precise"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "location_acc"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-virtual {v6}, LX/11ph;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/11ph;->LJIIIZ:LX/11pm;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "show"

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "route_resolution"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v0, v6, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->directionText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v8, v10

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_direction_text"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "hide"

    goto :goto_7

    :cond_4
    sget-object v0, LX/11pm;->FAILED:LX/11pm;

    if-ne v1, v0, :cond_5

    const-string v2, "request_failed"

    goto :goto_7

    :cond_5
    const-string v2, "pending"

    goto :goto_7

    :cond_6
    if-lt v5, v3, :cond_7

    const-string v2, "coarse"

    goto :goto_6

    :cond_7
    const-string v2, "none"

    goto :goto_6

    :cond_8
    move-object v9, v10

    goto/16 :goto_5

    :cond_9
    const-string v8, "dynamic"

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/11pr;->INITIAL:LX/11pr;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/11pr;->FULL_LOADING:LX/11pr;

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/11pq;->LL:LX/11ph;

    invoke-virtual {v0}, LX/11ph;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "content_route"

    goto/16 :goto_3

    :cond_b
    const-string v10, "content_no_route"

    goto/16 :goto_3

    :cond_c
    const-string v10, "loading_identity"

    goto/16 :goto_3

    :cond_d
    const-string v10, "missing_poi_id"

    goto/16 :goto_3

    :cond_e
    const-string v10, "locate_btn"

    goto/16 :goto_2

    :cond_f
    const-string v10, "geo_grant"

    goto/16 :goto_2

    :cond_10
    const-string v10, "enter"

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/11qY;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_13
    return-object v7

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    invoke-static {p0}, LX/11pp;->LIZ(LX/11pq;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "result"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    const-string v0, "fail_reason"

    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "ready_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p1}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_rd_poi_navi_map_map"

    invoke-static {v0, p0, v1}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void
.end method

.method public static LIZJ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    invoke-static {p0}, LX/11pp;->LIZ(LX/11pq;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "result"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dup_grant"

    const-string v0, "0"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stale_drop"

    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p1}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_rd_poi_navi_map_refresh"

    invoke-static {v0, p0, v1}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void
.end method
