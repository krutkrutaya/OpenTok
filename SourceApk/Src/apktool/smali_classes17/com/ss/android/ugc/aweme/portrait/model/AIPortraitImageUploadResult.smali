.class public final Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorMsg:Ljava/lang/String;

.field public final imagePath:Ljava/lang/String;

.field public final imageTos:Ljava/lang/String;

.field public final progress:I

.field public final state:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;

.field public final uploadId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->uploadId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imageTos:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->progress:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->state:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->uploadId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->uploadId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imageTos:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imageTos:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->progress:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->progress:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->state:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->state:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->uploadId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imageTos:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->state:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPortraitImageUploadResult(uploadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->uploadId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageTos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->imageTos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->state:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitImageUploadResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
