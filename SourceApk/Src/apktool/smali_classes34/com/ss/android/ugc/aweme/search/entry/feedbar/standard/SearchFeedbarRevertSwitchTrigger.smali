.class public final Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;

    const-string v2, "searchFeedbarVM"

    const-string v0, "getSearchFeedbarVM()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;-><init>()V

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJJJLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ma3()V

    :cond_0
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->LLLZLZ(I)V

    :cond_0
    return-void
.end method

.method public final Wt0()LX/08mO;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->Wt0()LX/08mO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08ZL;->LIZ:LX/02zH;

    sget-boolean v0, LX/08ZL;->LJII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->AT0(Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v4, LX/08mO;

    new-instance v3, Lkotlin/jvm/internal/AwS152S0110000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, p0, v0}, Lkotlin/jvm/internal/AwS152S0110000_32_I1;-><init>(ZLcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;I)V

    invoke-direct {v4, v1, v3, v2}, LX/08mO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method

.method public final Ys()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_feedbar_use_legacy_v2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarContainerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 13

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AOt;

    invoke-static {v0, p1}, LX/0AOt;->LIZJ(LX/0AOt;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0AQd;

    move-result-object v6

    const-class v7, Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/0AQd;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    iget-object v2, v6, LX/0AQd;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v6, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0G58;->LIZ:LX/0G58;

    iget-object v1, v6, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G58;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BUd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJLIL:[LX/02zm;

    aget-object v0, v0, v8

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->LLJL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0G58;->LIZ:LX/0G58;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AOt;

    invoke-static {v0, p1}, LX/0AOt;->LIZJ(LX/0AOt;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0AQd;

    move-result-object v0

    iget-object v1, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G58;->LJ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final pt()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AOt;

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v2, v0}, LX/0AOt;->LIZJ(LX/0AOt;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0AQd;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v4, LX/0AQd;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v4, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "banner_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
