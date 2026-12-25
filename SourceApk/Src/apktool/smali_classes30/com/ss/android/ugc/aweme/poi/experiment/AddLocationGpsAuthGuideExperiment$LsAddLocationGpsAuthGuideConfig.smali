.class public final Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LsAddLocationGpsAuthGuideConfig"
.end annotation


# instance fields
.field public final addFindNearbyPlacesInPostPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "add_find_nearby_places_in_post_page"
    .end annotation
.end field

.field public final addFindNearbyPlacesShowTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "add_find_nearby_places_show_times"
    .end annotation
.end field

.field public final findNearbyPlacesJumpToSearch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "find_nearby_places_jump_to_search"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->addFindNearbyPlacesInPostPage:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->addFindNearbyPlacesShowTimes:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->findNearbyPlacesJumpToSearch:Ljava/lang/Boolean;

    return-void
.end method
