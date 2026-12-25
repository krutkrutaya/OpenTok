.class public final Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final extraParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_params"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final logid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logid"
    .end annotation
.end field

.field public final recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;
    .annotation runtime LX/03EW;
        value = "recommend_info"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->extraParams:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->status:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->extraParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->extraParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->status:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->status:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getExtraParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->extraParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    return-object v0
.end method

.method public final getLogid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logid:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendInfo()Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->extraParams:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logid:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->status:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ContentUnderstandingResponse(recommendInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->recommendInfo:Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->extraParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->status:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
