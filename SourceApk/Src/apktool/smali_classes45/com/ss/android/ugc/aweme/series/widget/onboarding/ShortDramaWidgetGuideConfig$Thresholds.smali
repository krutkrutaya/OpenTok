.class public final Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Thresholds"
.end annotation


# instance fields
.field public final launchWindowSeconds:I
    .annotation runtime LX/03EW;
        value = "launch_window_seconds"
    .end annotation
.end field

.field public final minimumRevisitCount:I
    .annotation runtime LX/03EW;
        value = "minimum_revisit_count"
    .end annotation
.end field

.field public final minimumWatchDurationSeconds:I
    .annotation runtime LX/03EW;
        value = "minimum_watch_duration_seconds"
    .end annotation
.end field

.field public final revisitWindowDays:I
    .annotation runtime LX/03EW;
        value = "revisit_window_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1e

    const/4 v1, 0x7

    const/4 v0, 0x2

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->launchWindowSeconds:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumWatchDurationSeconds:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumRevisitCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;

    iget v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->launchWindowSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->launchWindowSeconds:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumWatchDurationSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumWatchDurationSeconds:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumRevisitCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumRevisitCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->launchWindowSeconds:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumWatchDurationSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumRevisitCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Thresholds(launchWindowSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->launchWindowSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minimumWatchDurationSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumWatchDurationSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", revisitWindowDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->revisitWindowDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minimumRevisitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/ShortDramaWidgetGuideConfig$Thresholds;->minimumRevisitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
