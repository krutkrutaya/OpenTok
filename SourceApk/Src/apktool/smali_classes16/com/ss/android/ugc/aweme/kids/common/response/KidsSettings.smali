.class public final Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final abTestParamStruct:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "ab_test_params"
    .end annotation
.end field

.field public final complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;
    .annotation runtime LX/03EW;
        value = "compliance_settings"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->abTestParamStruct:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;-><init>(Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;Lcom/google/gson/k;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->abTestParamStruct:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->abTestParamStruct:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAbTestParamStruct()Lcom/google/gson/k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->abTestParamStruct:Lcom/google/gson/k;

    return-object v0
.end method

.method public final getComplianceSettings()Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->abTestParamStruct:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KidsSettings(complianceSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->complianceSettings:Lcom/ss/android/ugc/aweme/kids/common/response/KidsComplianceSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abTestParamStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsSettings;->abTestParamStruct:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
