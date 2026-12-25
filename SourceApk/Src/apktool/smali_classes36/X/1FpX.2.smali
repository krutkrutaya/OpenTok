.class public final LX/1FpX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;)Z
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->FAIL:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;)Z
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;)Z
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->SUCCESS_APPLY:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
