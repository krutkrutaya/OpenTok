.class public final Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customContext:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_context"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public mapKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "map_key"
    .end annotation
.end field

.field public final pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;
    .annotation runtime LX/03EW;
        value = "pause_reason"
    .end annotation
.end field

.field public final progress:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public final remainTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "remain_time"
    .end annotation
.end field

.field public final result:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->DEFAULT:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->result:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->result:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->result:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->result:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIGCWorkflowNodeStatesPersistence(state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->state:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->progress:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remainTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->remainTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->customContext:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->result:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->pauseReason:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
