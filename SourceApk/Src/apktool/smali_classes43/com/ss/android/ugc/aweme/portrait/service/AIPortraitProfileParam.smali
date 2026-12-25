.class public final Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cameoCreationId:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public final entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

.field public final eventPage:Ljava/lang/String;

.field public final sceneName:Ljava/lang/String;

.field public final textType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;-><init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->creationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->sceneName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->textType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->eventPage:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->cameoCreationId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->sceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->sceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->textType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->textType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->eventPage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->eventPage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->cameoCreationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->cameoCreationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->creationId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->sceneName:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->textType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->eventPage:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->cameoCreationId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPortraitProfileParam(entranceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->sceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->textType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->eventPage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoCreationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;->cameoCreationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
