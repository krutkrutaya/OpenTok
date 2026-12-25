.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c_r"
    .end annotation
.end field

.field public final delayAFStart:Z
    .annotation runtime LX/03EW;
        value = "postpone_af_tracking"
    .end annotation
.end field

.field public final setAnonymizeUserForAF:Z
    .annotation runtime LX/03EW;
        value = "set_anonymize_for_appsflyer"
    .end annotation
.end field

.field public final setAnonymizeUserForFireBase:Z
    .annotation runtime LX/03EW;
        value = "set_anonymize_for_firebase"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UltimateCmplSettings(setAnonymizeUserForAF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayAFStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setAnonymizeUserForFireBase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
