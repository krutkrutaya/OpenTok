.class public final LX/11Je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "LX/11Je;",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

.field public final LLJJIJIIJIL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/11Je;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    new-instance v0, LX/0JG3;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    invoke-direct {p0, v1, v1, v0}, LX/11Je;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;LX/0JG3;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;LX/0JG3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Je;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    iput-object p2, p0, LX/11Je;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    iput-object p3, p0, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    return-void
.end method

.method public static LIZ(LX/11Je;Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;LX/0JG3;I)LX/11Je;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/11Je;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/11Je;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11Je;

    invoke-direct {v0, p1, v1, p2}, LX/11Je;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;LX/0JG3;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11Je;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11Je;

    iget-object v1, p0, LX/11Je;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    iget-object v0, p1, LX/11Je;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11Je;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    iget-object v0, p1, LX/11Je;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    iget-object v0, p1, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getListState()LX/0JG3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JG3<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    return-object v0
.end method

.method public final getLoadLatestState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZIZ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadMoreState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZJ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final getRefreshState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/11Je;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11Je;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiRecommendFeatureDetailState(module="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Je;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedModule;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Je;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Je;->LLJJIJIIJIL:LX/0JG3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
