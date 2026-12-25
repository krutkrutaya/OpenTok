.class public final LX/1MYK;
.super LX/1MYJ;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V
    .locals 13

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v8, ""

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    invoke-static {p2}, LX/1MYS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)LX/1MYM;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v4, v1, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v5, v1, LX/1MYM;->LIZIZ:Z

    iget-boolean v6, v1, LX/1MYM;->LIZJ:Z

    iget v7, v1, LX/1MYM;->LIZLLL:I

    iget-object v9, v1, LX/1MYM;->LJFF:Ljava/util/List;

    iget-wide v10, v1, LX/1MYM;->LJI:J

    iget-object v12, v1, LX/1MYM;->LJII:LX/1EkJ;

    new-instance v3, LX/1MYM;

    invoke-direct/range {v3 .. v12}, LX/1MYM;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZILjava/lang/String;Ljava/util/List;JLX/1EkJ;)V

    invoke-direct {p0, v2, p2, v3}, LX/1MYJ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;LX/1MYM;)V

    iput-object p2, p0, LX/1MYK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput p1, p0, LX/1MYK;->LLJJJIL:I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1MYJ;)Z
    .locals 3

    instance-of v0, p1, LX/1MYK;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MYK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p1, LX/1MYK;

    iget-object v0, p1, LX/1MYK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1MYK;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-super {p0, p1}, LX/1MYJ;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1MYK;->LLJJJIL:I

    check-cast p1, LX/1MYK;

    iget v0, p1, LX/1MYK;->LLJJJIL:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1MYK;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MYK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p1, LX/1MYK;

    iget-object v0, p1, LX/1MYK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
