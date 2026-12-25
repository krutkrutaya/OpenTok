.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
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

.field public final maxTitleLength:I
    .annotation runtime LX/03EW;
        value = "max_title_length"
    .end annotation
.end field

.field public final tooltipLimitDays:I
    .annotation runtime LX/03EW;
        value = "tooltip_limit_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/16 v3, 0x19

    const/4 v4, 0x5

    const/4 v5, 0x7

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxTitleLength:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptionLength:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptions:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->tooltipLimitDays:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxTitleLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxTitleLength:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptionLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptionLength:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptions:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptions:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->tooltipLimitDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->tooltipLimitDays:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxTitleLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptionLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptions:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->tooltipLimitDays:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentPollPublishConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxTitleLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxTitleLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxOptionLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptionLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->maxOptions:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipLimitDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPollPublishConfig;->tooltipLimitDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
