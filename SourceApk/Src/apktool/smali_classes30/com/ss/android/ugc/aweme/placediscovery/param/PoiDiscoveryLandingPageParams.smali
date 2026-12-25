.class public final Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;
    .annotation runtime LX/03EW;
        value = "current_region"
    .end annotation
.end field

.field public final discoveryScenario:LX/0dbH;

.field public final enableDynamicMap:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_dynamic_map"
    .end annotation
.end field

.field public final poiCategoryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_category_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/placediscovery/param/PoiCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final poiID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final regionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_name"
    .end annotation
.end field

.field public final selectTabCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "select_tab_code"
    .end annotation
.end field

.field public final tabRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_region"
    .end annotation
.end field

.field public final tabRegionMapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;
    .annotation runtime LX/03EW;
        value = "tab_region_dynamic_map_window"
    .end annotation
.end field

.field public final tabRegionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_region_name"
    .end annotation
.end field

.field public final tabSchema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/util/List;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0dbH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/placediscovery/param/PoiCategory;",
            ">;",
            "Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0dbH;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->tabRegionName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->tabRegion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->poiCategoryList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->tabRegionMapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->selectTabCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->regionName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->poiID:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->enableDynamicMap:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->tabSchema:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/placediscovery/param/PoiDiscoveryLandingPageParams;->discoveryScenario:LX/0dbH;

    return-void
.end method
