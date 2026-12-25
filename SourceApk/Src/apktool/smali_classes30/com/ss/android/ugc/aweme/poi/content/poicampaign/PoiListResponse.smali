.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final latitudeCentral:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "latitude_central"
    .end annotation
.end field

.field public final longitudeCentral:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "longitude_central"
    .end annotation
.end field

.field public final poiListSummary:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_video_summary_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListResponse;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListResponse;->latitudeCentral:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListResponse;->longitudeCentral:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListResponse;->poiListSummary:Ljava/util/List;

    return-void
.end method
