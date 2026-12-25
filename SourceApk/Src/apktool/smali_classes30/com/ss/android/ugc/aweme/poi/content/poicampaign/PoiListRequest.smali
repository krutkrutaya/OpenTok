.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final latitudeMax:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "latitude_max"
    .end annotation
.end field

.field public final latitudeMin:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "latitude_min"
    .end annotation
.end field

.field public final longitudeMax:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "longitude_max"
    .end annotation
.end field

.field public final longitudeMin:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "longitude_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;->campaignId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;->latitudeMin:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;->longitudeMin:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;->latitudeMax:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;->longitudeMax:Ljava/lang/Double;

    return-void
.end method
