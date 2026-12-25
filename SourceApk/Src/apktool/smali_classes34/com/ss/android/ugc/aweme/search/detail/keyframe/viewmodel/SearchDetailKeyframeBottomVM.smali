.class public final Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeBottomVM;
.super Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(ILX/1Ahg;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeBottomVM;->Pa3(Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V

    return-void
.end method

.method public final La3(ILX/1Ahg;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeBottomVM;->Pa3(Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V

    return-void
.end method

.method public final Na3(ILX/1Ahg;)V
    .locals 7

    move-object v6, p2

    invoke-super {p0, p1, v6}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->Na3(ILX/1Ahg;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIL:Ljava/util/List;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    new-instance v1, LX/1Ahp;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-direct/range {v1 .. v6}, LX/1Ahp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;ILX/1Ahg;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ahl;

    iget v5, v0, LX/1Ahl;->LL:I

    goto :goto_0
.end method

.method public final Pa3(Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V
    .locals 8

    move-object v6, p2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIL:Ljava/util/List;

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object v5, p1

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ahl;

    iget-object v1, v0, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ahg;

    :cond_2
    new-instance v1, LX/1Ahq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/1Ahq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method
