.class public final Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ek4;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCHELIOSMgLSQ+Kid9OColPS4xZiM+KCg+LSs4Zxw2KTcvIR8/KSYpCiA9PCQlJyohDjctLiI2JjE="


# instance fields
.field public LLJJJJLIIL:LX/1BOc;

.field public LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1BP8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:LX/1BOe;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:J

.field public LLJLLL:LX/10Ok;

.field public LLJZ:LX/08Q8;

.field public LLJZIJLIL:LX/0Jtz;

.field public LLL:LX/07ZM;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Z

.field public LLLFFI:I

.field public LLLFZ:LX/1BP7;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment;-><init>()V

    new-instance v2, LX/1BOc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1fff

    move-object v5, v3

    move-object v6, v3

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    invoke-direct/range {v2 .. v17}, LX/1BOc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabPlayConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJJJLIIL:LX/1BOc;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFF:Z

    return-void
.end method

.method public static dZ(LX/0Jtz;)Landroid/view/ViewGroup;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    return-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public static pZ(LX/0Jtz;I)V
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->dZ(LX/0Jtz;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v2, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLL:LX/07ZM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/07ZM;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LY()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->gZ()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final NY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLIIIIL:I

    return v0
.end method

.method public final QY(I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Cc6;->PLACE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final RY(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final SY(I)V
    .locals 0

    return-void
.end method

.method public final VY(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLIIIIL:I

    return-void
.end method

.method public final XY(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJL:Z

    :cond_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLL:Z

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLLIL:J

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLLL:LX/10Ok;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->gZ()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->XY(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x40

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "search_key"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    return-void
.end method

.method public final gZ()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0fFv;->LIZJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final jZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;)V
    .locals 12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->xZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    const-string v9, ""

    if-nez v4, :cond_2

    move-object v4, v9

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {p1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09hi;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, LX/09hi;

    if-nez v3, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v3, LX/09hi;->LLLJ:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->iZ()LX/1BOc;

    move-result-object v0

    iget-object v0, v0, LX/1BOc;->searchType:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJJJLIIL:LX/1BOc;

    iget-object v0, v0, LX/1BOc;->searchType:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v5, v1

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object v9, v5

    :cond_7
    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/1AbU;

    invoke-direct {v0, v4}, LX/1AbU;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance v1, LX/0GnL;

    iget-object v0, v3, LX/09hi;->LLLIILIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0GnL;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance v1, LX/1AkK;

    iget-object v0, v3, LX/09hi;->LLLLII:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1AkK;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    iget-object v0, v3, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    new-instance v1, LX/0GmJ;

    iget-object v2, v3, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v3, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v11, 0x17c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v8

    invoke-direct/range {v1 .. v11}, LX/0GmJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/String;ZI)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_8
    return-void
.end method

.method public final kZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJL:Z

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZIJLIL:LX/0Jtz;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v10, :cond_31

    if-eqz v7, :cond_31

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;->poiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$SearchPOIInfo;

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$SearchPOIInfo;->localServiceInfo:Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$LocalServiceInfo;

    if-eqz v13, :cond_c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$LocalServiceInfo;->allTabsList:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabItem;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabItem;->id:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabItem;->text:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    invoke-static {v12}, LX/1BOb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabItem;->icon:Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;->darkUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;->lightUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabItem;->subText:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/1BP8;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/1BP8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BP9;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v9, LX/1BP9;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;->darkUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;->lightUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;->width:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabIcon;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v9, v5, v4, v1, v0}, LX/1BP9;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_8
    const/16 v0, 0xe

    goto :goto_3

    :cond_9
    const/16 v1, 0x1e

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    const/4 v13, 0x0

    :cond_c
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    move-object/from16 v9, p1

    if-ge v1, v0, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1BPe;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    iget-object v1, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    if-eqz v13, :cond_e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$LocalServiceInfo;->currentTab:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v4, -0x1

    :cond_11
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    if-eqz v0, :cond_32

    iget-object v11, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    if-eqz v11, :cond_32

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->xZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v10, LX/1BOe;

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v9

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v10 .. v18}, LX/1BOe;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;ILX/08Q8;)V

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v1}, LX/1BOe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_12
    iput-object v10, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    return v2

    :cond_13
    check-cast v6, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_14

    const/16 v1, 0x10

    :cond_14
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1BP8;

    iget-object v0, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1BP8;

    iget-object v0, v11, LX/1BP8;->tabKey:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    if-eqz v0, :cond_16

    iget-object v15, v0, LX/1BP8;->tabTitle:Ljava/lang/String;

    iget-object v5, v0, LX/1BP8;->icon:LX/1BP9;

    iget-object v4, v0, LX/1BP8;->subtitle:Ljava/lang/String;

    iget-object v1, v11, LX/1BP8;->tabKey:Ljava/lang/String;

    iget-object v0, v11, LX/1BP8;->pageSchema:Ljava/lang/String;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, LX/1BP8;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BP9;Ljava/lang/String;)LX/1BP8;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v11, v0

    :cond_16
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iput-object v12, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v13, :cond_1e

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$LocalServiceInfo;->currentTab:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    iget-object v0, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ltz v11, :cond_1e

    :goto_a
    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v4

    if-eqz v4, :cond_1c

    if-eq v4, v9, :cond_1c

    const/16 v16, 0x1

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->uZ(Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V

    :goto_b
    sget-object v0, LX/12ei;->CAPSULE:LX/12ei;

    invoke-virtual {v10, v0}, LX/0Jtz;->setVariant(LX/12ei;)V

    sget-object v0, LX/12el;->SMALL:LX/12el;

    invoke-virtual {v10, v0}, LX/0Jtz;->setSize(LX/12el;)V

    sget-object v0, LX/17vp;->FixedWidth:LX/17vp;

    invoke-virtual {v10, v0}, LX/0Jtz;->setWidthRule(LX/17vp;)V

    sget-object v0, LX/17vr;->THICK:LX/17vr;

    invoke-virtual {v10, v0}, LX/0Jtz;->setMaterial(LX/17vr;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    iget-object v4, v0, LX/1BP8;->tabTitle:Ljava/lang/String;

    iget-object v3, v0, LX/1BP8;->subtitle:Ljava/lang/String;

    iget-object v14, v0, LX/1BP8;->icon:LX/1BP9;

    if-eqz v14, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v13, v14, LX/1BP9;->darkUrl:Ljava/lang/String;

    :goto_d
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v14, LX/1BP9;->widthDp:I

    if-ge v0, v2, :cond_18

    const/4 v0, 0x1

    :cond_18
    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v12, v0

    iget v0, v14, LX/1BP9;->heightDp:I

    if-ge v0, v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v5, v0

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v12, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v2, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-static {v13}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    iget-object v13, v14, LX/1BP9;->lightUrl:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    goto :goto_f

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v5, LX/0eMG;

    invoke-direct {v5, v2}, LX/0eMG;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_f
    new-instance v1, LX/12ef;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v3, v5, v0}, LX/12ef;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0eMI;I)V

    invoke-virtual {v10, v1}, LX/0Jtz;->LIZ(LX/12ef;)V

    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1f
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->dZ(LX/0Jtz;)Landroid/view/ViewGroup;

    move-result-object v13

    const/4 v12, -0x2

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_22

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v3, 0x40000000    # 2.0f

    :goto_11
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_21
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_22
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->dZ(LX/0Jtz;)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_24

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1BP8;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7415

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_23

    const v0, 0x7f060402

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    new-instance v0, LX/1BP6;

    invoke-direct {v0, v8, v10}, LX/1BP6;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;LX/0Jtz;)V

    invoke-virtual {v10, v0}, LX/0Jtz;->setOnSelectedChangeListener(LX/0hjr;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLI:Z

    invoke-virtual {v10, v11}, LX/0Jtz;->setSelectedAt(I)V

    const/4 v2, 0x0

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLI:Z

    invoke-virtual {v7}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-eq v11, v0, :cond_26

    invoke-virtual {v7, v11, v2}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_26
    iput v11, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFFI:I

    new-instance v1, LY/ARunnableS21S0201000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v11, v10, v0}, LY/ARunnableS21S0201000_32_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v10, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v10}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v8, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;->xZ()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    iget-object v0, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    iget-object v0, v0, LX/1BP8;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->dZ(LX/0Jtz;)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_25

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_14
    if-ge v2, v3, :cond_2b

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7410

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_15
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2a
    const/4 v0, 0x0

    goto :goto_15

    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_2c
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_17
    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v0, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_16

    :cond_2d
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_17

    :cond_2e
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2f

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_30
    return v16

    :cond_31
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LJIIJ()V

    goto :goto_1b

    :cond_32
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_33
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->iZ(I)Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v0

    if-ne v0, v9, :cond_33

    :goto_19
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-virtual {v8, v0, v7}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->nZ(ILX/08Q8;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LJIIJ()V

    :goto_1b
    const/4 v0, 0x0

    return v0

    :cond_34
    const/4 v0, 0x0

    goto :goto_1a

    :cond_35
    const/4 v1, 0x0

    goto :goto_19
.end method

.method public final mZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->gZ()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFF:Z

    if-eqz v0, :cond_2

    if-ne v1, p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LJIIJ()V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->jZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;)V

    return-void
.end method

.method public final nZ(ILX/08Q8;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_1

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-eq v2, p1, :cond_0

    invoke-virtual {p2}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v2}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    :cond_0
    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZIJLIL:LX/0Jtz;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "search_tab_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/1BOc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/1BOc;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/1BOc;

    const/4 v6, 0x0

    const/16 v18, 0x1fff

    move-object v7, v5

    move-object v8, v5

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v4 .. v19}, LX/1BOc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabPlayConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJJJLIIL:LX/1BOc;

    const-string v0, "search_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_2
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJJJLIIL:LX/1BOc;

    iget-object v0, v0, LX/1BOc;->btm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJJJLIIL:LX/1BOc;

    iget-object v1, v0, LX/1BOc;->searchType:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v3, v0, v1}, LX/1BPe;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/01ky;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJJJLIIL:LX/1BOc;

    iget-object v0, v0, LX/1BOc;->btm:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v11, 0x4c

    move v8, v7

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, LX/01ky;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZZLjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(LX/01ky;)V

    :try_start_1
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/0Gma;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-direct {v0, v2}, LX/0Gma;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0b16

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLIL:LX/1BOe;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZIJLIL:LX/0Jtz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Jtz;->setOnSelectedChangeListener(LX/0hjr;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZIJLIL:LX/0Jtz;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFZ:LX/1BP7;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08Q8;->unregisterOnPageChangeCallback(LX/00Ke;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFZ:LX/1BP7;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLLL:LX/10Ok;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LJIIJ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLL:LX/07ZM;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLF:Landroid/view/View;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a5c79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Ok;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJLLL:LX/10Ok;

    const v0, 0x7f0a5c88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Jtz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZIJLIL:LX/0Jtz;

    const v0, 0x7f0a5c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/08Q8;->setUserInputEnabled(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    const v0, 0x7f0a5c82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLL:LX/07ZM;

    const v0, 0x7f0a5c81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLF:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [LX/1BP8;

    new-instance v5, LX/1BP8;

    const-string v6, "all"

    const-string v7, ""

    const-string v0, "all"

    invoke-static {v0}, LX/1BOb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/1BP8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BP9;Ljava/lang/String;)V

    aput-object v5, v1, v2

    new-instance v5, LX/1BP8;

    const-string v6, "deals"

    const-string v7, ""

    const-string v0, "deals"

    invoke-static {v0}, LX/1BOb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/1BP8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BP9;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v4}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v2

    new-instance v1, LX/0fGw;

    invoke-direct {v1}, LX/0fGw;-><init>()V

    iput v0, v1, LX/1N13;->LIZ:I

    sget-object v0, LX/0fGv;->FRAGMENTS_NO_DESTROY:LX/0fGv;

    iput-object v0, v1, LX/0fGw;->LJII:LX/0fGv;

    invoke-interface {v2, v1}, LX/0StX;->LJII(LX/1N13;)V

    invoke-virtual {v4}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BP8;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/model/SearchPlaceSubTabItem;

    iget-object v2, v0, LX/1BP8;->tabKey:Ljava/lang/String;

    iget-object v1, v0, LX/1BP8;->tabTitle:Ljava/lang/String;

    iget-object v0, v0, LX/1BP8;->pageSchema:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/model/SearchPlaceSubTabItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5, v9}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLJZ:LX/08Q8;

    if-eqz v1, :cond_3

    new-instance v0, LX/1BP7;

    invoke-direct {v0, p0}, LX/1BP7;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;)V

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LLLFZ:LX/1BP7;

    :cond_3
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMfcYWHKtq2qtfVcw6wXagbBlakd3TbTRcY/H4A3gNZZ2eidLHYOd/7f0+t7rx+yr2yXsfQv3wkvdt3RGPTqOjsIwdN08="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2906

    const-string v7, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment"

    const-string v8, "setUserVisibleHint"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v9, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchVisibilityDetectFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_2

    new-instance v0, LX/01oy;

    invoke-direct {v0}, LX/01oy;-><init>()V

    iput-boolean v3, v0, LX/00wh;->LIZ:Z

    invoke-static {v9, v0}, LX/018m;->LIZ(Ljava/lang/Object;LX/01oy;)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->gZ()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment;

    move-result-object v2

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RXd;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicPlaceRequestParamsVM;->LLJJJ:Z

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/0RM3;

    invoke-direct {v0, v3}, LX/0RM3;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_3
    :goto_0
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_4
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_4

    goto :goto_0
.end method
