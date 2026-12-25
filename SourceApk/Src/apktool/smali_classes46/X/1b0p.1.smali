.class public final LX/1b0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

.field public final synthetic LLJJIJI:LX/0LIS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;LX/0LIS;)V
    .locals 0

    iput-object p1, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iput-object p2, p0, LX/1b0p;->LLJJIJI:LX/0LIS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLL:Z

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1b0p;->LLJJIJI:LX/0LIS;

    iget-object v0, v0, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS69S1000000_44_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    const-string v2, "click"

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->j6()Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1b0p;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLJLILLLLZIIL:LX/0avt;

    const-string v8, "other"

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, LX/0DE0;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0avt;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
