.class public final LX/1BP7;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFFI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v1

    iget-object v0, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    iget-object v0, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    iget-object v1, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iput p1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFFI:I

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ltz p1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget-object v1, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZIJLIL:LX/0Jtz;

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLI:Z

    invoke-virtual {v0, p1}, LX/0Jtz;->setSelectedAt(I)V

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLI:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sub-tab selected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BP7;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
