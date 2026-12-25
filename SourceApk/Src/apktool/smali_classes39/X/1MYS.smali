.class public final LX/1MYS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)LX/1MYM;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    if-eqz v0, :cond_2

    sget-object v1, LX/1MYw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v8, LX/1EkJ;->FAILED:LX/1EkJ;

    :goto_0
    new-instance v0, LX/1MYM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked()Z

    move-result v2

    iget v3, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    invoke-static {p0}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    invoke-direct/range {v0 .. v8}, LX/1MYM;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZILjava/lang/String;Ljava/util/List;JLX/1EkJ;)V

    return-object v0

    :cond_1
    sget-object v8, LX/1EkJ;->START:LX/1EkJ;

    goto :goto_0

    :cond_2
    sget-object v8, LX/1EkJ;->SUCCESS:LX/1EkJ;

    goto :goto_0
.end method
