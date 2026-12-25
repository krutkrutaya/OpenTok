.class public final Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/amusic/impl/GetTaskData;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/amusic/impl/GetTaskData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/amusic/impl/GetTaskData;->taskEntity:Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->LIZ()Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/amusic/impl/AMusicTaskEntity;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/amusic/impl/GetTaskData;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;

    iget v1, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    iget-object v0, p1, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/amusic/impl/GetTaskData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GetTaskResponse(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;->data:Lcom/ss/android/ugc/amusic/impl/GetTaskData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
