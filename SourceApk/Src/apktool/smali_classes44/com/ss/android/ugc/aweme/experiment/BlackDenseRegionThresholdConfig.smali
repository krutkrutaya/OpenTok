.class public final Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dynamicAdjust:Z
    .annotation runtime LX/03EW;
        value = "dynamic_adjust"
    .end annotation
.end field

.field public minInterval:J
    .annotation runtime LX/03EW;
        value = "min_interval"
    .end annotation
.end field

.field public threshold:I
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public thresholdMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "threshold_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;-><init>(IZJLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IZJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->threshold:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->dynamicAdjust:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->minInterval:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->thresholdMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final setDynamicAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->dynamicAdjust:Z

    return-void
.end method

.method public final setMinInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->minInterval:J

    return-void
.end method

.method public final setThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->threshold:I

    return-void
.end method

.method public final setThresholdMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->thresholdMap:Ljava/util/Map;

    return-void
.end method
