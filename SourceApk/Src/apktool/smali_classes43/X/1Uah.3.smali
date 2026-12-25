.class public final LX/1Uah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Uah;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Uah;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->hasContent()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Uah;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->Ft()V

    iget-object v0, p0, LX/1Uah;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/1Uah;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "send"

    invoke-static {v2, v1, v0}, LX/0d5I;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_other_biz_quick_comment_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Uah;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostQuickCommentAssem;->LLJZ:LX/1Mn1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Mn1;->Cd()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
