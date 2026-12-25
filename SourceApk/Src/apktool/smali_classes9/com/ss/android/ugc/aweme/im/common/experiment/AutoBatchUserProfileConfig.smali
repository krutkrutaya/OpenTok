.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batchableScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "batchable_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final debounceMs:J
    .annotation runtime LX/03EW;
        value = "debounce_ms"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final fetchTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "fetch_timeout_ms"
    .end annotation
.end field

.field public final maxWaitMs:J
    .annotation runtime LX/03EW;
        value = "max_wait_ms"
    .end annotation
.end field

.field public final missRetryMinutes:J
    .annotation runtime LX/03EW;
        value = "miss_retry_minutes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v4, "im_avatar"

    const-string v3, "im_chat_group"

    const-string/jumbo v2, "session_convert"

    const-string v1, "im_message_request"

    const-string/jumbo v0, "vo_convert"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v1, 0x0

    const-wide/16 v2, 0xc8

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x7530

    const-wide/16 v8, 0xa

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;-><init>(ZJJJJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJJJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->debounceMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->maxWaitMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->fetchTimeoutMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->missRetryMinutes:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->batchableScenes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->debounceMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->debounceMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->maxWaitMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->maxWaitMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->fetchTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->fetchTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->missRetryMinutes:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->missRetryMinutes:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->batchableScenes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->batchableScenes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->debounceMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->maxWaitMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->fetchTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->missRetryMinutes:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->batchableScenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AutoBatchUserProfileConfig(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debounceMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->debounceMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxWaitMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->maxWaitMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetchTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->fetchTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", missRetryMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->missRetryMinutes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", batchableScenes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->batchableScenes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
