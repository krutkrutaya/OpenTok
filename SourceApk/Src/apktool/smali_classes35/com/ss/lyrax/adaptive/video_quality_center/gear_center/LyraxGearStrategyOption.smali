.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final enableRunningResult:Z

.field public final perfData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;

.field public final strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;->Recommend:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;-><init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;ZLjava/util/Map;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;ZLjava/util/Map;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    iput-boolean p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->enableRunningResult:Z

    iput-object p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->customFeatures:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->perfData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;

    return-void
.end method


# virtual methods
.method public final getCustomFeatures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->customFeatures:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnableRunningResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->enableRunningResult:Z

    return v0
.end method

.method public final getPerfData()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->perfData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;

    return-object v0
.end method

.method public final getStrategyScene()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyOption;->strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    return-object v0
.end method
