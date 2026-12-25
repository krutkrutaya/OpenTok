.class public final Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiDetail"
.end annotation


# instance fields
.field public final location:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final poiAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_address"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final poiInfoSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_info_source"
    .end annotation
.end field

.field public final poiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_name"
    .end annotation
.end field

.field public final typeLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;->poiName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;->poiAddress:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;->poiId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;->location:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;->typeLevel:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/favorite/repo/NearbyFavoriteApi$PoiDetail;->poiInfoSource:Ljava/lang/String;

    return-void
.end method
