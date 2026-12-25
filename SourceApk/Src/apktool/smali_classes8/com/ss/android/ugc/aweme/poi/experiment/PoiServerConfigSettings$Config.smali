.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final poiConsumptionReverse:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_consumption_reverse"
    .end annotation
.end field

.field public final publishLandingNearby:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "publish_landing_nearby"
    .end annotation
.end field

.field public final regionPoiDiscovery:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "region_poi_discovery"
    .end annotation
.end field

.field public final regionPoiDiscoveryGpsFreq:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "region_poi_discovery_gps_freq"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings$Config;->poiConsumptionReverse:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings$Config;->publishLandingNearby:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings$Config;->regionPoiDiscovery:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiServerConfigSettings$Config;->regionPoiDiscoveryGpsFreq:Ljava/lang/Integer;

    return-void
.end method
