.class public final LX/1MYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MYf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;)V
    .locals 0

    iput-object p1, p0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MYi;

    if-eqz v1, :cond_7

    iget-object v14, v1, LX/1MYi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_2
    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MYi;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1MYi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    const-string v17, ""

    :cond_1
    const-string v16, "repost_panel_mention"

    const-string v19, ""

    const/4 v7, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v20}, LX/1MBe;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJZ:LX/1MYq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, LX/1MYq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v1, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MYi;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_6
    const-string v8, "mention"

    const/4 v9, 0x0

    iget-object v0, v0, LX/1MYh;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    :cond_2
    const-string v12, "comment"

    invoke-static {}, LX/1MNb;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v14, 0x88

    move-object v10, v7

    invoke-static/range {v3 .. v14}, LX/0DE0;->LJIILJJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void

    :cond_3
    move-object v6, v11

    goto :goto_6

    :cond_4
    move-object v5, v11

    goto :goto_5

    :cond_5
    move-object v4, v11

    goto :goto_4

    :cond_6
    move-object v15, v11

    goto :goto_3

    :cond_7
    move-object v14, v11

    goto/16 :goto_2

    :cond_8
    move-object v13, v11

    goto/16 :goto_1

    :cond_9
    move-object/from16 v20, v11

    goto/16 :goto_0
.end method
