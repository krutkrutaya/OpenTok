.class public final Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final keepDataWhileVisibleEnabled:Z
    .annotation runtime LX/03EW;
        value = "keep_data_while_visible_enabled"
    .end annotation
.end field

.field public final maxOptionLength:I
    .annotation runtime LX/03EW;
        value = "max_option_length"
    .end annotation
.end field

.field public final maxOptions:I
    .annotation runtime LX/03EW;
        value = "max_options"
    .end annotation
.end field

.field public final maxQuestionLength:I
    .annotation runtime LX/03EW;
        value = "max_question_length"
    .end annotation
.end field

.field public final minOptions:I
    .annotation runtime LX/03EW;
        value = "min_options"
    .end annotation
.end field

.field public final pollRefreshIntervalMs:J
    .annotation runtime LX/03EW;
        value = "poll_refresh_interval_ms"
    .end annotation
.end field

.field public final refreshVoterCountThreshold:I
    .annotation runtime LX/03EW;
        value = "refresh_voter_count_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v1, 0x32

    const/16 v2, 0x64

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/16 v5, 0x1e

    const-wide/16 v6, 0x2710

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;-><init>(IIIIIJZ)V

    return-void
.end method

.method public constructor <init>(IIIIIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptionLength:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxQuestionLength:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptions:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->minOptions:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->refreshVoterCountThreshold:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->pollRefreshIntervalMs:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->keepDataWhileVisibleEnabled:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    iget v1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptionLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptionLength:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxQuestionLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxQuestionLength:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptions:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptions:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->minOptions:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->minOptions:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->refreshVoterCountThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->refreshVoterCountThreshold:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->pollRefreshIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->pollRefreshIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->keepDataWhileVisibleEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->keepDataWhileVisibleEnabled:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptionLength:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxQuestionLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptions:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->minOptions:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->refreshVoterCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->pollRefreshIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->keepDataWhileVisibleEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GroupPollConfigPayload(maxOptionLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptionLength:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxQuestionLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxQuestionLength:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->maxOptions:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->minOptions:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", refreshVoterCountThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->refreshVoterCountThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollRefreshIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->pollRefreshIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", keepDataWhileVisibleEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->keepDataWhileVisibleEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
