.class public final Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxPublishTimeDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_nearby_publish_time_max_days"
    .end annotation
.end field

.field public final showPoiDistance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_poi_distance_in_nearby_card"
    .end annotation
.end field

.field public final showPoiName:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_poi_name_in_nearby_card"
    .end annotation
.end field

.field public final showPublishTime:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_publish_time_in_nearby_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPublishTime:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->maxPublishTimeDays:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPublishTime:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPublishTime:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->maxPublishTimeDays:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->maxPublishTimeDays:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPublishTime:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->maxPublishTimeDays:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyCoverOverlayConfigModel(showPoiName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiName:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showPoiDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPoiDistance:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showPublishTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->showPublishTime:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPublishTimeDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverOverlayConfigModel;->maxPublishTimeDays:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
