.class public final Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1B8M;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1B90;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1B90<",
            "TT;>;>(",
            "LX/1B90<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;->La3()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;->La3()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-object v0, v0, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final La3()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    return-object v0
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLandroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 8

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/AwS11S0400100_32_I1;

    const/4 v7, 0x0

    move-object v6, p4

    move-wide v1, p2

    move-object v5, p5

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS11S0400100_32_I1;-><init>(JLcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1B8M;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1B8M;-><init>(I)V

    return-object v1
.end method
