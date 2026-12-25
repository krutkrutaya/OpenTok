.class public final LX/1NDk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nxl;",
        "LX/0Nxl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0NvL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;Ljava/lang/String;Ljava/lang/Long;JJLX/0NvL;)V
    .locals 1

    iput-object p1, p0, LX/1NDk;->LL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    iput-object p2, p0, LX/1NDk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1NDk;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-wide p4, p0, LX/1NDk;->LLJJIJIL:J

    iput-wide p6, p0, LX/1NDk;->LLJJJ:J

    iput-object p8, p0, LX/1NDk;->LLJJJIL:LX/0NvL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, LX/0Nxl;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/1NDk;->LL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    iget-object v8, v7, LX/0Nxl;->LL:Ljava/util/Map;

    iget-object v3, v2, LX/1NDk;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/1NDk;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v10, v2, LX/1NDk;->LLJJJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    if-eqz v9, :cond_0

    if-eqz v4, :cond_1

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_1

    :cond_0
    :goto_1
    const/4 v9, 0x0

    new-instance v10, LX/084X;

    iget-object v0, v2, LX/1NDk;->LLJJJIL:LX/0NvL;

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x1f0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v7 .. v17}, LX/0Nxl;->LIZ(LX/0Nxl;Ljava/util/Map;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0Nxl;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    iget v14, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    iget v15, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->creatorId:Ljava/lang/Long;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->copy(JLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/PollStyle;Ljava/lang/Long;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    goto :goto_1

    :cond_2
    iget-wide v0, v2, LX/1NDk;->LLJJIJIL:J

    goto :goto_0
.end method
