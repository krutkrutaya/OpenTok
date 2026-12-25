.class public final LX/1MYu;
.super LX/1MYJ;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/1EkJ;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/1EkJ;->SUCCESS:LX/1EkJ;

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/1MYu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZLX/1EkJ;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZLX/1EkJ;)V
    .locals 11

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    if-nez v0, :cond_7

    const/4 v2, -0x1

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    sget-object v10, LX/1EkJ;->SUCCESS:LX/1EkJ;

    :goto_1
    new-instance v2, LX/1MYM;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->userDigged:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->diggCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v7, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->textExtra:Ljava/util/List;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_4
    invoke-direct/range {v2 .. v10}, LX/1MYM;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZILjava/lang/String;Ljava/util/List;JLX/1EkJ;)V

    invoke-direct {p0, v1, p1, v2}, LX/1MYJ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;LX/1MYM;)V

    iput-object p1, p0, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p2, p0, LX/1MYu;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iput-boolean p3, p0, LX/1MYu;->LLJJJJ:Z

    iput-object p4, p0, LX/1MYu;->LLJJJJJIL:LX/1EkJ;

    return-void

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    sget-object v10, LX/1EkJ;->FAILED:LX/1EkJ;

    goto :goto_1

    :cond_6
    sget-object v10, LX/1EkJ;->START:LX/1EkJ;

    goto :goto_1

    :cond_7
    sget-object v2, LX/1MYw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1MYu;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MYJ;->LL:Ljava/lang/String;

    check-cast p1, LX/1MYu;

    iget-object v0, p1, LX/1MYJ;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1MYu;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->fakeId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/1MYv;->LIZIZ(LX/1MYu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1MYu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1MYu;

    iget-object v1, p0, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, p1, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1MYu;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v0, p1, LX/1MYu;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1MYu;->LLJJJJ:Z

    iget-boolean v0, p1, LX/1MYu;->LLJJJJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1MYu;->LLJJJJJIL:LX/1EkJ;

    iget-object v0, p1, LX/1MYu;->LLJJJJJIL:LX/1EkJ;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1MYu;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1MYu;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1MYu;->LLJJJJJIL:LX/1EkJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RepostReplyItem(attachedRepost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repostReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MYu;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isServerExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1MYu;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MYu;->LLJJJJJIL:LX/1EkJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
