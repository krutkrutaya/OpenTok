.class public final Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;
    .annotation runtime LX/03EW;
        value = "candidate_room"
    .end annotation
.end field

.field public final result:I
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->result:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->result:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->result:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->result:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushCheckData(result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->result:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidateRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
