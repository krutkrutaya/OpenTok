.class public final LX/1BOe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/08Q8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;ILX/08Q8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;",
            "I",
            "LX/08Q8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BOe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1BOe;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iput-object p3, p0, LX/1BOe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;

    iput-object p4, p0, LX/1BOe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p5, p0, LX/1BOe;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1BOe;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    iput p7, p0, LX/1BOe;->LLJJJJ:I

    iput-object p8, p0, LX/1BOe;->LLJJJJJIL:LX/08Q8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->xZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1BOe;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1BOe;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    iget-object v5, p0, LX/1BOe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;

    iget-object v4, p0, LX/1BOe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v3, p0, LX/1BOe;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->xZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_tab_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->uZ(Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V

    iget-object v0, p0, LX/1BOe;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v2, p0, LX/1BOe;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iget v1, p0, LX/1BOe;->LLJJJJ:I

    iget-object v0, p0, LX/1BOe;->LLJJJJJIL:LX/08Q8;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->nZ(ILX/08Q8;)V

    iget-object v0, p0, LX/1BOe;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    iput v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFFI:I

    iget-object v0, p0, LX/1BOe;->LLJJJJJIL:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BOe;->LLJJJJJIL:LX/08Q8;

    invoke-virtual {v0, v3, v3}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, p0, LX/1BOe;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, LX/1BOe;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->mZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
