.class public final LX/1FTm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FTm;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    iput-object p2, p0, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1FTm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1FTm;

    iget-object v1, p0, LX/1FTm;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    iget-object v0, p1, LX/1FTm;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p1, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1FTm;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIGCWorkflowCameraServerInput(requestBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FTm;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateCameraTaskBody;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiPayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
