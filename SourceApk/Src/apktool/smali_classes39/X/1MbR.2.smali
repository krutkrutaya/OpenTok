.class public final LX/1MbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1MbT;


# direct methods
.method public constructor <init>(LX/1MbT;)V
    .locals 0

    iput-object p1, p0, LX/1MbR;->LL:LX/1MbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1MbR;->LL:LX/1MbT;

    iget-boolean v0, v3, LX/1MbT;->LLJLLL:Z

    const/4 v4, 0x1

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v3, LX/1MbT;->LLJLLL:Z

    iget v1, v3, LX/1MbT;->LLJZ:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v3, LX/1MbT;->LLJZ:I

    invoke-virtual {v3, v4}, LX/1MbT;->LIZJ(Z)V

    iget-object v0, v3, LX/1MbT;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    const/16 v19, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :goto_1
    const-string v22, ""

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v22

    :cond_3
    iget-object v0, v3, LX/1MbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v0, v22

    :cond_5
    iget-object v4, v3, LX/1MbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object/from16 v22, v4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    sget-object v5, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    iget v4, v3, LX/1MbT;->LLJZ:I

    invoke-virtual {v5, v4, v1, v2}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LJ(ILjava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v4, v3, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    sget-object v6, LX/083D;->LIZ:LX/083D;

    iget-object v5, v3, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, v3, LX/1MbT;->LLJZ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5, v1, v2}, LX/083D;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v4, v3, LX/1MbT;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyToUserid:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    const-string v15, "reply_to_reply"

    :goto_2
    sget-object v9, LX/0DE0;->LIZ:LX/0DE0;

    if-eqz v2, :cond_11

    const-string v10, "like"

    :goto_3
    const-string v11, "notification_page"

    const-string v12, "inbox_fast_like"

    iget-object v4, v3, LX/1MbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v4, v3, LX/1MbT;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v4

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v8, v3, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_8

    move-object/from16 v8, v19

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    move-object/from16 v19, v1

    :cond_9
    new-instance v7, LX/1MYU;

    iget-object v4, v3, LX/1MbT;->LLJJJ:Ljava/lang/Integer;

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v5

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_e

    const/4 v6, 0x1

    :goto_6
    iget-object v5, v3, LX/1MbT;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v3, LX/1MbT;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v7, v6, v5, v4}, LX/1MYU;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v20}, LX/0DE0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1MYU;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v3, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v3, LX/1MbT;->LLJJJJJIL:LX/1MbZ;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/1MbZ;->LIZ()V

    :cond_a
    iget-object v4, v3, LX/1MbT;->LLLF:LX/08vy;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/08vy;->dispose()V

    :cond_b
    sget-object v17, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    iget-object v6, v3, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_d

    const/16 v20, 0x1

    :goto_7
    iget-object v5, v3, LX/1MbT;->LLJJJ:Ljava/lang/Integer;

    iget-object v4, v3, LX/1MbT;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-virtual/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->diggRepostReply(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v6

    sget-object v5, LX/0Yev;->LL:LX/0Yev;

    new-instance v4, LX/1MbU;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1MbU;-><init>(LX/1MbT;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v3, LX/1MbT;->LLLF:LX/08vy;

    :cond_c
    return-void

    :cond_d
    const/16 v20, 0x2

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_10
    move-object/from16 v14, v19

    goto/16 :goto_4

    :cond_11
    const-string v10, "cancel_like"

    goto/16 :goto_3

    :cond_12
    const-string v15, "reply_to_repost"

    goto/16 :goto_2

    :cond_13
    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
