.class public final Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient _coverTrackParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient _parsedEventTrack:Lorg/json/JSONObject;

.field public cannotCached:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_not_cached"
    .end annotation
.end field

.field public coverTrack:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_track"
    .end annotation
.end field

.field public eventTrack:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_track"
    .end annotation
.end field

.field public localViewsItemAuth:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "local_views_item_auth"
    .end annotation
.end field

.field public nearbyDoubleColumnEventTrack:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nearby_double_column_event_track"
    .end annotation
.end field

.field public nearbyRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nearby_region"
    .end annotation
.end field

.field public nearbyVV:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "nearby_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->eventTrack:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->cannotCached:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->nearbyRegion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->nearbyVV:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->localViewsItemAuth:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->nearbyDoubleColumnEventTrack:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->coverTrack:Ljava/lang/String;

    return-void
.end method

.method private final getParsedEventTrack()Lorg/json/JSONObject;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->_parsedEventTrack:Lorg/json/JSONObject;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->eventTrack:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->_parsedEventTrack:Lorg/json/JSONObject;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCoverTrackParams()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->_coverTrackParams:Ljava/util/Map;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->coverTrack:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->_coverTrackParams:Ljava/util/Map;

    :cond_2
    return-object v5
.end method

.method public final getDevicePoiLocationRelationshipFromEventTrack()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->eventTrack:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "device_poi_location_relationship"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method

.method public final getGeoExpansionType()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->getParsedEventTrack()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "geo_expansion_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
