.class public final Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final creatorReasons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "creator_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final userReasons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->creatorReasons:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->userReasons:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->extra:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->logPb:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->creatorReasons:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->creatorReasons:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->userReasons:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->userReasons:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->extra:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->extra:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->logPb:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->logPb:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->creatorReasons:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->userReasons:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->extra:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->logPb:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BotFeedbackConfigResponse(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorReasons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->creatorReasons:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userReasons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->userReasons:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->extra:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigResponse;->logPb:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackConfigLogPb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
