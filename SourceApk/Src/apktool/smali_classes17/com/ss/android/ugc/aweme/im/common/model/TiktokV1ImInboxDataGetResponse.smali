.class public final Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final cameraIcon:Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;
    .annotation runtime LX/03EW;
        value = "camera_icon"
    .end annotation
.end field

.field public final propertyTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "property_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;
    .annotation runtime LX/03EW;
        value = "recent_activities"
    .end annotation
.end field

.field public final recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;
    .annotation runtime LX/03EW;
        value = "recommendations"
    .end annotation
.end field

.field public final suggestedStickers:Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;
    .annotation runtime LX/03EW;
        value = "suggested_stickers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;",
            "Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;",
            "Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;",
            "Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->propertyTypes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->cameraIcon:Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->suggestedStickers:Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->propertyTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->propertyTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->cameraIcon:Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->cameraIcon:Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->suggestedStickers:Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->suggestedStickers:Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->propertyTypes:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->cameraIcon:Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->suggestedStickers:Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TiktokV1ImInboxDataGetResponse(propertyTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->propertyTypes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recommendations:Lcom/ss/android/ugc/aweme/im/common/model/RecommendationResponseBody;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->cameraIcon:Lcom/ss/android/ugc/aweme/im/common/model/CameraIconResponseBody;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedStickers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->suggestedStickers:Lcom/ss/android/ugc/aweme/im/common/model/SuggestedStickersResponseBody;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
