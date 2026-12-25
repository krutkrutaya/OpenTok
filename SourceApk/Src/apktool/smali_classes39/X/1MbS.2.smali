.class public final LX/1MbS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1MbT;


# direct methods
.method public constructor <init>(LX/1MbT;)V
    .locals 0

    iput-object p1, p0, LX/1MbS;->LL:LX/1MbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v3, p0, LX/1MbS;->LL:LX/1MbT;

    iget-boolean v0, v3, LX/1MbT;->LLJZIJLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v3, LX/1MbT;->LLJJJJJIL:LX/1MbZ;

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/1MbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    iget-object v2, v3, LX/1MbT;->LLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1MbT;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    move-object v2, v4

    :cond_3
    iget-object v0, v3, LX/1MbT;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v5, v1, v2, v0}, LX/1MbZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02nn;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v3, LX/1MbT;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    new-instance v4, LX/1MZi;

    iget-object v5, v3, LX/1MbT;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v6, v3, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v3, LX/1MbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v10, "notification_page"

    const-string v11, "inbox_fast_reply"

    const-string v12, "inbox_fast_reply"

    iget-object v13, v3, LX/1MbT;->LLJJJ:Ljava/lang/Integer;

    iget-object v14, v3, LX/1MbT;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v4 .. v14}, LX/1MZi;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/1MbT;->LLJJJJJIL:LX/1MbZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1MbZ;->LIZIZ()V

    :cond_6
    invoke-static {v1, v4}, LX/0NFp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1MZi;)Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    move-result-object v1

    const-string v0, "quick_repost_reply_keyboard"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
