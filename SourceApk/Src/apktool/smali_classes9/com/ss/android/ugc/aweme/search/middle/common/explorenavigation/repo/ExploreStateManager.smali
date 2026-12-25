.class public final Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0GWh;

.field public static LIZIZ:I

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GWh;

    invoke-direct {v0}, LX/0GWh;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(ZLjava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/0OfL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GWh;

    invoke-direct {v0, p0, v1}, LX/0GWh;-><init>(ZI)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    :cond_1
    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    sget-object v2, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZJ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager$registerTransferredBlankPageInternal$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager$registerTransferredBlankPageInternal$1;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    invoke-static {}, LX/0Gs7;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZIZ:I

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    iget v0, v1, LX/0GWh;->LIZIZ:I

    if-lez v0, :cond_2

    iget-boolean v0, v1, LX/0GWh;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LJFF(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    invoke-static {}, LX/0Gs7;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZIZ:I

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    iget v0, v1, LX/0GWh;->LIZIZ:I

    if-lez v0, :cond_2

    iget-boolean v0, v1, LX/0GWh;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LJFF(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJFF(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    invoke-static {}, LX/0OfL;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZIZ:I

    const/4 v4, 0x1

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    iget-boolean v0, v0, LX/0GWh;->LIZ:Z

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    iget v2, v0, LX/0GWh;->LIZIZ:I

    invoke-static {}, LX/0OfL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0OfL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-lez v3, :cond_4

    div-int/2addr v3, v0

    if-le v2, v3, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    return v5
.end method

.method public static LJI(Ljava/lang/Integer;IIZ)V
    .locals 1

    invoke-static {}, LX/0Gs7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GWh;

    invoke-direct {v0, p3, p0}, LX/0GWh;-><init>(ZI)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZ:LX/0GWh;

    :cond_1
    return-void
.end method
