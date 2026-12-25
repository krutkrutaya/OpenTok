.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;
.super Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/model/CommentJsonRawData;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList$Companion;


# instance fields
.field public aliasCommentDeleted:Z
    .annotation runtime LX/03EW;
        value = "alias_comment_deleted"
    .end annotation
.end field

.field public cacheStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_status"
    .end annotation
.end field

.field public commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;
    .annotation runtime LX/03EW;
        value = "survey_info"
    .end annotation
.end field

.field public commentShowUnderPostCid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_show_under_post_cid"
    .end annotation
.end field

.field public commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;
    .annotation runtime LX/03EW;
        value = "comment_surprise"
    .end annotation
.end field

.field public cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public dislikeFilterAll:Z
    .annotation runtime LX/03EW;
        value = "dislike_filter_all"
    .end annotation
.end field

.field public filteredCommentsCount:I
    .annotation runtime LX/03EW;
        value = "filtered_comments_count"
    .end annotation
.end field

.field public filteredCommentsViewType:I
    .annotation runtime LX/03EW;
        value = "filtered_comments_view_type"
    .end annotation
.end field

.field public foldCommentCursor:J
    .annotation runtime LX/03EW;
        value = "fold_comment_cursor"
    .end annotation
.end field

.field public hasFilteredComments:I
    .annotation runtime LX/03EW;
        value = "has_filtered_comments"
    .end annotation
.end field

.field public transient hitPreRequest:Z

.field public isHasFoldComment:Z
    .annotation runtime LX/03EW;
        value = "has_fold_comment"
    .end annotation
.end field

.field public isHasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public isHotCommentResp:Z
    .annotation runtime LX/03EW;
        value = "hot_comment_resp"
    .end annotation
.end field

.field public transient isPreload:Z

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public transient jsonData:Ljava/lang/String;

.field public transient lazySplitItemsParseTask:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end field

.field public newInsertIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_insert_ids"
    .end annotation
.end field

.field public pollInfo:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;
    .annotation runtime LX/03EW;
        value = "poll_info"
    .end annotation
.end field

.field public transient preRequestMethod:Ljava/lang/String;

.field public transient preloadTriggerMethod:Ljava/lang/String;

.field public replyStyle:I
    .annotation runtime LX/03EW;
        value = "reply_style"
    .end annotation
.end field

.field public transient rootCid:Ljava/lang/String;

.field public securityGuide:I
    .annotation runtime LX/03EW;
        value = "security_guide"
    .end annotation
.end field

.field public topGiftList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;",
            ">;"
        }
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->Companion:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->rootCid:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->jsonData:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preloadTriggerMethod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAliasCommentDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->aliasCommentDeleted:Z

    return v0
.end method

.method public final getCacheStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCommentListSurvey()Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    return-object v0
.end method

.method public final getCommentShowUnderPostCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentShowUnderPostCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentSurprise()Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    return-object v0
.end method

.method public final getCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    return-wide v0
.end method

.method public final getDislikeFilterAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->dislikeFilterAll:Z

    return v0
.end method

.method public final getFilteredCommentsCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsCount:I

    return v0
.end method

.method public final getFilteredCommentsViewType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsViewType:I

    return v0
.end method

.method public final getFoldCommentCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->foldCommentCursor:J

    return-wide v0
.end method

.method public final getHitPreRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hitPreRequest:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNewInsertIds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->newInsertIds:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollInfo()Lcom/ss/android/ugc/aweme/comment/model/PollInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->pollInfo:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    return-object v0
.end method

.method public final getPreRequestMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preRequestMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadTriggerMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preloadTriggerMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->replyStyle:I

    return v0
.end method

.method public final getRootCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->rootCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecurityGuide()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->securityGuide:I

    return v0
.end method

.method public final getTopGiftList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->topGiftList:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    return-wide v0
.end method

.method public final hasFilteredComments()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hasFilteredComments:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isHasFoldComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasFoldComment:Z

    return v0
.end method

.method public final isHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    return v0
.end method

.method public final isHotCommentResp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHotCommentResp:Z

    return v0
.end method

.method public final isPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    return v0
.end method

.method public final mockEmptyCommentResponse()Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->replyStyle:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->newInsertIds:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->topGiftList:Ljava/util/List;

    iput v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hasFilteredComments:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasFoldComment:Z

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->foldCommentCursor:J

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->aliasCommentDeleted:Z

    iput v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->securityGuide:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsCount:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsViewType:I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    return-object p0
.end method

.method public final setAliasCommentDeleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->aliasCommentDeleted:Z

    return-void
.end method

.method public final setCacheStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setCommentListSurvey(Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    return-void
.end method

.method public final setCommentShowUnderPostCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentShowUnderPostCid:Ljava/lang/String;

    return-void
.end method

.method public final setCommentSurprise(Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    return-void
.end method

.method public final setCursor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    return-void
.end method

.method public final setDislikeFilterAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->dislikeFilterAll:Z

    return-void
.end method

.method public final setFilteredCommentsCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsCount:I

    return-void
.end method

.method public final setFilteredCommentsViewType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsViewType:I

    return-void
.end method

.method public final setFoldCommentCursor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->foldCommentCursor:J

    return-void
.end method

.method public final setHasFilteredComments(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hasFilteredComments:I

    return-void
.end method

.method public final setHasFoldComment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasFoldComment:Z

    return-void
.end method

.method public final setHasMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    return-void
.end method

.method public final setHitPreRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hitPreRequest:Z

    return-void
.end method

.method public final setHotCommentResp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHotCommentResp:Z

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    return-void
.end method

.method public setJsonData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->jsonData:Ljava/lang/String;

    return-void
.end method

.method public final setNewInsertIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->newInsertIds:Ljava/lang/String;

    return-void
.end method

.method public final setPollInfo(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->pollInfo:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    return-void
.end method

.method public final setPreRequestMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preRequestMethod:Ljava/lang/String;

    return-void
.end method

.method public final setPreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    return-void
.end method

.method public final setPreloadTriggerMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preloadTriggerMethod:Ljava/lang/String;

    return-void
.end method

.method public final setReplyStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->replyStyle:I

    return-void
.end method

.method public final setRootCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->rootCid:Ljava/lang/String;

    return-void
.end method

.method public final setSecurityGuide(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->securityGuide:I

    return-void
.end method

.method public final setTopGiftList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->topGiftList:Ljava/util/List;

    return-void
.end method

.method public final setTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    return-void
.end method
