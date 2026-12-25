.class public final Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isRemixStory:Z
    .annotation runtime LX/03EW;
        value = "is_remix_story"
    .end annotation
.end field

.field public originalItemAuthorId:J
    .annotation runtime LX/03EW;
        value = "original_item_author_id"
    .end annotation
.end field

.field public originalItemId:J
    .annotation runtime LX/03EW;
        value = "original_item_id"
    .end annotation
.end field

.field public remixUserId:J
    .annotation runtime LX/03EW;
        value = "remix_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;-><init>(ZJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemId:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemAuthorId:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->remixUserId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemAuthorId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemAuthorId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->remixUserId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->remixUserId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemAuthorId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->remixUserId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final isRemixStory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    return v0
.end method

.method public final setOriginalItemAuthorId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemAuthorId:J

    return-void
.end method

.method public final setOriginalItemId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemId:J

    return-void
.end method

.method public final setRemixStory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    return-void
.end method

.method public final setRemixUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->remixUserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StoryRemixCreateInfo(isRemixStory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->isRemixStory:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originalItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originalItemAuthorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->originalItemAuthorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remixUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixCreateInfo;->remixUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
