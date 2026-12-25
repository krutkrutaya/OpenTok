.class public final Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final generalRate:F
    .annotation runtime LX/03EW;
        value = "search_general"
    .end annotation
.end field

.field public final keyboardBackRate:F
    .annotation runtime LX/03EW;
        value = "search_keyboard_back"
    .end annotation
.end field

.field public final keyboardLaunchRate:F
    .annotation runtime LX/03EW;
        value = "search_keyboard_launch"
    .end annotation
.end field

.field public final middleHistoryRate:F
    .annotation runtime LX/03EW;
        value = "search_middle_history"
    .end annotation
.end field

.field public final middleRecommendRate:F
    .annotation runtime LX/03EW;
        value = "search_middle_recommend"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;-><init>(FFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleHistoryRate:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleRecommendRate:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardLaunchRate:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardBackRate:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->generalRate:F

    return-void
.end method

.method public static LIZ(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleHistoryRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleHistoryRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleRecommendRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleRecommendRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardLaunchRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardLaunchRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardBackRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardBackRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->generalRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->generalRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleHistoryRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleRecommendRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardLaunchRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardBackRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->generalRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchPerfAttributionConfig(middleHistoryRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleHistoryRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", middleRecommendRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->middleRecommendRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardLaunchRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardLaunchRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardBackRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->keyboardBackRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", generalRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/SearchPerfAttributionConfig;->generalRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
