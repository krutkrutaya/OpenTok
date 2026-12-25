.class public final Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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
.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;

    const-string v2, "searchFeedbarVM"

    const-string v0, "getSearchFeedbarVM()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;-><init>()V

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x120

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->pt()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ma3()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLFZ()V

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLLZLZ(I)V

    :cond_0
    return-void
.end method

.method public final Pf2()LX/08r6;
    .locals 0

    return-object p0
.end method

.method public final Q(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->Q(Z)V

    :cond_0
    return-void
.end method

.method public final Wt0()LX/08mO;
    .locals 5

    sget-boolean v0, LX/08ZL;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->AT0(Z)Z

    move-result v1

    :cond_0
    new-instance v4, LX/08mO;

    new-instance v2, Lkotlin/jvm/internal/AwS152S0110000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS152S0110000_32_I1;-><init>(ZLcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v2, v0}, LX/08mO;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v4

    :cond_1
    new-instance v4, LX/08mO;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V

    invoke-direct {v4, v1, v3, v2}, LX/08mO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v4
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

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLJJJIL:LX/0AQd;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0AQd;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    iget-object v9, v0, LX/0AQd;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v6, v2, v9, v1, v0}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0G58;->LIZ:LX/0G58;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLJJJIL:LX/0AQd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G58;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BUd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v4, v1

    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->pt()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLLIL:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_3
    move-object v2, v9

    move-object v1, v9

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0G58;->LIZ:LX/0G58;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->LLJJJIL:LX/0AQd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G58;->LJ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    return-object v0
.end method
