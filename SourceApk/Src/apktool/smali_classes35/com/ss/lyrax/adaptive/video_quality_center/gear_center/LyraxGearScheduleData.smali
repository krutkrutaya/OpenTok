.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final canGoLive1080p:Z

.field public final gearList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;",
            ">;"
        }
    .end annotation
.end field

.field public final probeUrl:Ljava/lang/String;

.field public final recommendLevel:I

.field public final roomId:Ljava/lang/String;

.field public final sdkParams:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const-string v2, ""

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->canGoLive1080p:Z

    iput-object p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->roomId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->probeUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->sdkParams:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->gearList:Ljava/util/List;

    iput p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->recommendLevel:I

    return-void
.end method


# virtual methods
.method public final getCanGoLive1080p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->canGoLive1080p:Z

    return v0
.end method

.method public final getGearList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->gearList:Ljava/util/List;

    return-object v0
.end method

.method public final getProbeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->probeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->recommendLevel:I

    return v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;->sdkParams:Lorg/json/JSONObject;

    return-object v0
.end method
