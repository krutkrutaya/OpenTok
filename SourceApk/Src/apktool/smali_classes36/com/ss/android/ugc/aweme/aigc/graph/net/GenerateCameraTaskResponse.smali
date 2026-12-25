.class public final Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;
    .annotation runtime LX/03EW;
        value = "benefit"
    .end annotation
.end field

.field public final bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;
    .annotation runtime LX/03EW;
        value = "biz_result"
    .end annotation
.end field

.field public final genCameoServerTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_cameo_server_task_id"
    .end annotation
.end field

.field public final genVideoClientTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_video_client_task_id"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final remainQuotas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "remain_quotas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final serverTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_task_id"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final transactionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "transaction_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/QuotaStruct;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genCameoServerTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genVideoClientTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->remainQuotas:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genCameoServerTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genCameoServerTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genVideoClientTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genVideoClientTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->remainQuotas:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->remainQuotas:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genCameoServerTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genVideoClientTaskId:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->remainQuotas:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusMessage:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GenerateCameraTaskResponse(genCameoServerTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genCameoServerTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genVideoClientTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->genVideoClientTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remainQuotas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->remainQuotas:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->transactionId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->benefit:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->logPb:Lcom/ss/android/ugc/aweme/aigc/graph/net/LogPB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskResponse;->statusMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
