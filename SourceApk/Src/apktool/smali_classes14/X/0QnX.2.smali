.class public final LX/0QnX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O1l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
            "LX/0NtF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
            "LX/0NtF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    invoke-static {v1, v2}, LX/0Nsa;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v9, 0x1

    const/16 v20, 0x0

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getGroupId()J

    move-result-wide v14

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const-string v1, "comment"

    const-string v0, "comment_list"

    invoke-static {v2, v1, v0}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v8

    iget-object v0, v3, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v10, LX/0vrI;

    sget-object v11, LX/0vnv;->JOIN_CLICK_COMMENT_CELL:LX/0vnv;

    sget-object v12, LX/0fJ6;->UNKNOWN:LX/0fJ6;

    iget-object v0, v3, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    new-instance v13, LX/0vr3;

    const-string v23, "comment_panel_group_link"

    const/16 v19, 0x2

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x70

    move-object/from16 v18, v13

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move/from16 v25, v20

    invoke-direct/range {v18 .. v25}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v2

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v20

    iget-object v0, v3, LX/0QnX;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_enter_from"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getGroupScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v19

    new-instance v2, Lkotlin/Pair;

    const-string v1, "invite_event"

    const-string v0, "post_comment"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v21, 0x1e0

    move-object/from16 v18, v6

    move/from16 v19, v17

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v21}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V

    invoke-virtual {v8, v7, v10, v6}, LX/0lLf;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method
