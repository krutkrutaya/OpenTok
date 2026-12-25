.class public final LX/0Gi3;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;)V
    .locals 0

    iput-object p1, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;->LLJJIJIL:LX/0GRG;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, p0, LX/0Gi3;->LL:I

    return-void
.end method

.method public final LJFF(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget v1, p0, LX/0Gi3;->LL:I

    iget-object v0, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;->LLJJIJIL:LX/0GRG;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;->LLJJIJIL:LX/0GRG;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;->LLJJIJI:LX/0Gb9;

    invoke-virtual {v0}, LX/07ZW;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Yg0;

    invoke-direct {v0, v2}, LX/0Yg0;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Gi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/ability/SearchDislikeAbilityImpl;->LLJJIJIL:LX/0GRG;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, p0, LX/0Gi3;->LL:I

    :cond_1
    return-void
.end method
