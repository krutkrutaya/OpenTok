.class public final Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;
.super Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;
.source "SourceFile"


# instance fields
.field public LLJJJ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;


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

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;->Qa3(Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V

    return-void
.end method

.method public final La3(ILX/1Ahg;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;->Qa3(Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V

    return-void
.end method

.method public final Na3(ILX/1Ahg;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->Na3(ILX/1Ahg;)V

    sget-object v1, LX/1Ahx;->ENTER:LX/1Ahx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;->Pa3(LX/1Ahx;Ljava/lang/Integer;LX/1Ahg;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;->LLJJJ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Pa3(LX/1Ahx;Ljava/lang/Integer;LX/1Ahg;)V
    .locals 9

    move-object v7, p3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIL:Ljava/util/List;

    if-nez v4, :cond_1

    return-void

    :cond_1
    move-object v8, p1

    invoke-virtual {v8}, LX/1Ahx;->getMob()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/1Ahx;->ENTER:LX/1Ahx;

    invoke-virtual {v2}, LX/1Ahx;->getMob()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-virtual {v8}, LX/1Ahx;->getMob()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1Ahx;->getMob()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ahl;

    iget-object v0, v0, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ahg;

    :cond_2
    :goto_1
    new-instance v2, LX/1Ahv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-direct/range {v2 .. v8}, LX/1Ahv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;ILX/1Ahg;LX/1Ahx;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ahl;

    iget v6, v0, LX/1Ahl;->LL:I

    goto :goto_0

    :cond_5
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public final Qa3(Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LLJJIJIL:Ljava/util/List;

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1Ahu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/1Ahu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;Ljava/lang/Integer;LX/1Ahg;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method
