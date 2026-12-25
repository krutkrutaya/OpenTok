.class public final Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final logPb:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final memberStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "member_status"
    .end annotation
.end field

.field public final notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;
    .annotation runtime LX/03EW;
        value = "notice"
    .end annotation
.end field

.field public final shouldLeaveRoom:Z
    .annotation runtime LX/03EW;
        value = "should_leave_room"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;-><init>(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->memberStatus:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->shouldLeaveRoom:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->logPb:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->memberStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->memberStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->shouldLeaveRoom:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->shouldLeaveRoom:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->logPb:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->logPb:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->memberStatus:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->shouldLeaveRoom:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->notice:Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->logPb:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoipNotice;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[memberStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->memberStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLeaveRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->shouldLeaveRoom:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/HeartbeatResponse;->logPb:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
