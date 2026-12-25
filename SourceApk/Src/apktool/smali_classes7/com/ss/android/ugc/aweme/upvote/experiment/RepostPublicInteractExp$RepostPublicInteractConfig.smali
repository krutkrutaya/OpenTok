.class public final Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepostPublicInteractConfig"
.end annotation


# instance fields
.field public final noticeQuickAction:Z
    .annotation runtime LX/03EW;
        value = "notice_quick_action"
    .end annotation
.end field

.field public final panelSwipeDismiss:Z
    .annotation runtime LX/03EW;
        value = "panel_swipe_dismiss"
    .end annotation
.end field

.field public final quickEmojiBar:Z
    .annotation runtime LX/03EW;
        value = "quick_emoji_bar"
    .end annotation
.end field

.field public final replyMention:Z
    .annotation runtime LX/03EW;
        value = "reply_mention"
    .end annotation
.end field

.field public final repostThenNote:Z
    .annotation runtime LX/03EW;
        value = "tt_repost_with_note"
    .end annotation
.end field

.field public final zeroReplyGuide:Z
    .annotation runtime LX/03EW;
        value = "zero_reply_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->quickEmojiBar:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->replyMention:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->zeroReplyGuide:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->panelSwipeDismiss:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->repostThenNote:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->noticeQuickAction:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->quickEmojiBar:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->quickEmojiBar:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->replyMention:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->replyMention:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->zeroReplyGuide:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->zeroReplyGuide:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->panelSwipeDismiss:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->panelSwipeDismiss:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->repostThenNote:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->repostThenNote:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->noticeQuickAction:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->noticeQuickAction:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->quickEmojiBar:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->replyMention:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->zeroReplyGuide:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->panelSwipeDismiss:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->repostThenNote:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->noticeQuickAction:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RepostPublicInteractConfig(quickEmojiBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->quickEmojiBar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyMention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->replyMention:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zeroReplyGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->zeroReplyGuide:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelSwipeDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->panelSwipeDismiss:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", repostThenNote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->repostThenNote:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", noticeQuickAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostPublicInteractExp$RepostPublicInteractConfig;->noticeQuickAction:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
