.class public final Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cooldownHours:I
    .annotation runtime LX/03EW;
        value = "cooldown_hours"
    .end annotation
.end field

.field public final dislikeMaxTimes:I
    .annotation runtime LX/03EW;
        value = "dislike_max_times"
    .end annotation
.end field

.field public final freqHours:I
    .annotation runtime LX/03EW;
        value = "freq_hours"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final skipMaxTimes:I
    .annotation runtime LX/03EW;
        value = "skip_max_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v5, 0xa8

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->maxCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->cooldownHours:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->maxCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->maxCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->cooldownHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->cooldownHours:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->maxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->cooldownHours:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchInflowInterestCardFrequencyControlConfig(freqHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->maxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipMaxTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dislikeMaxTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cooldownHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->cooldownHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
