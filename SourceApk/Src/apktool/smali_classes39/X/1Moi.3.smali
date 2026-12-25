.class public final LX/1Moi;
.super LX/0NuB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-direct {p0}, LX/0NuB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    sget-object v5, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v5}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/16 v0, 0xec

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;I)V

    const-string v3, "like_list_page"

    invoke-virtual {v5, v4, v3, v2, p1}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v4

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/16 v0, 0xed

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;I)V

    invoke-static {v3, v2}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bnh;->getInsertLikeUserIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->LJIIZILJ()V

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    iget-object v1, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Moi;->LL:Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0Bnh;->setInsertLikeUserIds(Ljava/lang/String;)LX/0Bnh;

    :cond_1
    return-void
.end method
