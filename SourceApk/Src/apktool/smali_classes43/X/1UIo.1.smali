.class public final LX/1UIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UIo;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v2, p0, LX/1UIo;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    iput p1, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    if-le p1, v0, :cond_0

    iput p1, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    :cond_0
    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1UIo;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJ:I

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    iput v1, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v4

    :goto_0
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1UIo;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1UIo;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "backtrack_len"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, p0, LX/1UIo;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "max_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "homepage_hot_backtrack"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
