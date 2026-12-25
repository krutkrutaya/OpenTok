.class public final LX/0K7d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K7d;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0K8q;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/0K7f;

.field public static final LJ:LX/0K7g;

.field public static LJFF:Z

.field public static volatile LJI:Z

.field public static LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K7d;

    invoke-direct {v0}, LX/0K7d;-><init>()V

    sput-object v0, LX/0K7d;->LIZ:LX/0K7d;

    new-instance v0, LX/0K7e;

    invoke-direct {v0}, LX/0K7e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K7d;->LIZJ:LX/02zH;

    new-instance v0, LX/0K7f;

    invoke-direct {v0}, LX/0K7f;-><init>()V

    sput-object v0, LX/0K7d;->LIZLLL:LX/0K7f;

    new-instance v0, LX/0K7g;

    invoke-direct {v0}, LX/0K7g;-><init>()V

    sput-object v0, LX/0K7d;->LJ:LX/0K7g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    invoke-static {}, LX/0K7d;->LJI()LX/0L9J;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    sget-object v0, LX/0Kkz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/Meta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/Meta;->fixed:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    return-void

    :cond_2
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8r;
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightController"

    const-string v0, "createViewHolderIfNeed"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07QN;->LIZ()Z

    move-result v0

    const-string v3, "InboxSkylightPreload"

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZJ()Z

    move-result v8

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZ()LX/088a;

    move-result-object v0

    invoke-interface {v0}, LX/088a;->LIZIZ()Z

    move-result v7

    invoke-static {}, LX/0L9I;->LIZ()Z

    move-result v4

    if-nez v8, :cond_2

    if-nez v7, :cond_2

    if-nez v4, :cond_2

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSkylightContainer, hasMuf: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasStory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCreate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSkylightContainer, isEmpty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0L9J;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v5}, LX/0L9J;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0KtC;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/0L9T;

    invoke-direct {v3, p0}, LX/0L9T;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v4, v3

    :cond_1
    new-instance v1, LX/0K8r;

    invoke-direct {v1, v4, p1, v6}, LX/0K8r;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-object v1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0K8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJII()Z

    move-result v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    goto :goto_1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)Lcom/ss/android/ugc/aweme/item/StoryCacheData;
    .locals 9

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/0L9I;->LIZLLL()Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0xddff

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    iget-boolean p0, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->copy(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    move-result-object p0

    return-object p0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightController"

    const-string v0, "start preloadVH"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJIIIZ()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0L9A;->LJIILIIL:I

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "can not use muf cache"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8q;
    .locals 2

    sget-object v0, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0K8q;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0K7d;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8r;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static LJFF()LX/0K8q;
    .locals 1

    sget-object v0, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8q;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI()LX/0L9J;
    .locals 2

    sget-object v0, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0K8q;->LLLLIIL()LX/0L9J;

    move-result-object v1

    instance-of v0, v1, LX/0L9J;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;
    .locals 10

    new-instance v3, LX/0Kta;

    invoke-direct {v3}, LX/0Kta;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object p0, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)I
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;->getResponseData()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;->getResponseData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v13, p2

    sget-boolean v0, LX/0K7d;->LJI:Z

    const-string v1, "InboxSkylightPreload"

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handlePagedDiskCache: ignored after request ready, isIncremental="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    const/4 v0, 0x3

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIII(ILjava/util/List;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    sget-object v3, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v3, :cond_1

    invoke-static/range {p3 .. p3}, LX/0K7d;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)I

    move-result v0

    iput v0, v3, LX/0L9A;->LJIIL:I

    :cond_1
    invoke-static {}, LX/0K8D;->LIZ()Z

    move-result v0

    const/4 v5, -0x1

    if-nez v0, :cond_7

    const/4 v3, -0x1

    :goto_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_2
    :goto_1
    sget-object v0, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v0, :cond_3

    iput v2, v0, LX/0L9A;->LJI:I

    iput v3, v0, LX/0L9A;->LJIIIIZZ:I

    iput v5, v0, LX/0L9A;->LJII:I

    :cond_3
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZIZ()V

    invoke-static/range {p3 .. p3}, LX/0K7d;->LIZJ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v3, p3

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "handlePagedDiskCache: first chunk empty"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJIIIZ()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x2

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, -0x2

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handlePagedDiskCache: incremental chunk, size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignored="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0K7d;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K7d;->LIZ()V

    sget-boolean v0, LX/0K7d;->LJI:Z

    if-nez v0, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {}, LX/0K7d;->LJI()LX/0L9J;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0K7d;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8r;

    :cond_e
    invoke-static {}, LX/0K7d;->LIZ()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handlePagedDiskCache: first chunk, isRequestDataReady: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0K7d;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0K7d;->LJFF:Z

    invoke-static {v0}, LX/0L9C;->LIZIZ(Z)V

    sget-boolean v0, LX/0K7d;->LJFF:Z

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0K7d;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0L9A;->LJIILJJIL:I

    :cond_f
    invoke-static {}, LX/0L9C;->LIZJ()V

    :cond_10
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, LX/0K7d;->LJI:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "handlePagedDiskCache: last chunk, processing MUF"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K7d;->LJI()LX/0L9J;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_15

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v3

    invoke-static {}, LX/0K7d;->LIZLLL()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v13, v0

    :cond_12
    new-instance v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    const p3, 0x3fdfbf

    move-object v7, v6

    move-object v8, v6

    move v12, v11

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v11

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move-object/from16 p4, v6

    invoke-direct/range {v5 .. v31}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0XcG;

    invoke-direct {v1, v3, v5, v4}, LX/0XcG;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_13
    return-void

    :cond_14
    move-object v2, v4

    goto :goto_3

    :cond_15
    return-void
.end method

.method public static LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0K7d;->LJI()LX/0L9J;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start show, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "InboxSkylightPreload"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0L94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0L96;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add data("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") to list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " directly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/0K7d;->LIZLLL:LX/0K7f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0K7f;->LJFF:J

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0L9J;->LJJIJIL()V

    :cond_4
    sget-object v0, LX/0K7d;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abort show, list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8q;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0K8q;->LLJL(Z)V

    return-void
.end method

.method public static LJIIJJI(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheData;Lkotlin/jvm/functions/Function0;Z)V
    .locals 42

    sget-object v1, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, LX/0K7d;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)I

    move-result v0

    iput v0, v1, LX/0L9A;->LJIIL:I

    :cond_0
    invoke-static {}, LX/0K8D;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v14, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_14

    const/4 v1, -0x1

    :goto_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_13

    const/4 v2, 0x1

    :cond_1
    :goto_1
    sget-object v0, LX/0L9C;->LIZ:LX/0L9A;

    if-eqz v0, :cond_2

    iput v7, v0, LX/0L9A;->LJI:I

    iput v1, v0, LX/0L9A;->LJIIIIZZ:I

    iput v2, v0, LX/0L9A;->LJII:I

    :cond_2
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZIZ()V

    invoke-static/range {p3 .. p3}, LX/0K7d;->LIZJ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;

    const/4 v4, 0x0

    move-object/from16 v23, p2

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$ResponseCache;->getResponseData()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    new-instance v15, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const v40, 0x3fdfbb

    move-object/from16 v17, v16

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v7

    move-object/from16 v29, v16

    move-wide/from16 v30, v1

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v41, v16

    invoke-direct/range {v15 .. v41}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    :goto_2
    const/4 v9, 0x1

    :goto_3
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v1

    invoke-interface {v1}, LX/0J5X;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :goto_4
    invoke-static {}, LX/0L9I;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p5, :cond_3

    const/4 v1, 0x1

    :goto_5
    const-string v8, "InboxSkylightPreload"

    if-nez v2, :cond_18

    if-nez v9, :cond_18

    if-nez v1, :cond_18

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "no any data cache, return"

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0K7d;->LJFF:Z

    invoke-static {v0}, LX/0L9C;->LIZIZ(Z)V

    invoke-static {}, LX/0L9C;->LIZJ()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getStoryGetFeedByPageResponse()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-ne v1, v3, :cond_12

    goto :goto_2

    :cond_6
    instance-of v5, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_c

    sget-object v5, LX/0K7d;->LIZLLL:LX/0K7f;

    iget-object v9, v5, LX/0K7f;->LJII:LX/0K6t;

    iput-boolean v3, v9, LX/0K6t;->LIZ:Z

    move-object v8, v0

    check-cast v8, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v5

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    iput-wide v5, v9, LX/0K6t;->LIZIZ:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;->getResponseData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    sget-object v9, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v9}, LX/0I93;->getValue()J

    move-result-wide v10

    cmp-long v9, v5, v10

    if-nez v9, :cond_7

    :goto_6
    check-cast v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    if-eqz v12, :cond_8

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v5, :cond_8

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    if-eqz v11, :cond_8

    sget-object v12, LX/0K7d;->LIZLLL:LX/0K7f;

    iget-object v6, v12, LX/0K7f;->LJII:LX/0K6t;

    const-string v5, "1"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v1

    if-lez v5, :cond_a

    const/4 v5, 0x1

    :goto_7
    iput-boolean v5, v6, LX/0K6t;->LIZJ:Z

    iget-object v6, v12, LX/0K7f;->LJII:LX/0K6t;

    const-string v5, "2"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v1

    if-lez v5, :cond_9

    const/4 v1, 0x1

    :goto_8
    iput-boolean v1, v6, LX/0K6t;->LIZLLL:Z

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;->getResponseData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v24

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    new-instance v15, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const v40, 0x3fdf1f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v7

    move/from16 v22, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v7

    move-object/from16 v29, v16

    move-wide/from16 v30, v1

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v41, v16

    invoke-direct/range {v15 .. v41}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    if-eqz v1, :cond_f

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getMixRankSkylightData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    move-object v12, v4

    goto/16 :goto_6

    :cond_c
    instance-of v5, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-nez v5, :cond_d

    if-eqz v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v15, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    const/16 v16, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->timestamp:J

    :cond_e
    const v40, 0x3fdfbf

    const-wide/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v7

    move-object/from16 v29, v16

    move-wide/from16 v30, v1

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v41, v16

    invoke-direct/range {v15 .. v41}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_f
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    if-eqz v1, :cond_11

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_2

    :cond_11
    if-eqz v0, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJIIIZ()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJI()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, -0x2

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/0K7d;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K8q;

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-static {v1, v5}, LX/0K7d;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8r;

    move-result-object v6

    :cond_1a
    move-object/from16 v5, p4

    if-eqz v9, :cond_1d

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hasStoryCacheData, isRequestDataReturn: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/0K7d;->LJFF:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LX/0K7d;->LJFF:Z

    invoke-static {v1}, LX/0L9C;->LIZIZ(Z)V

    sget-boolean v1, LX/0K7d;->LJFF:Z

    if-nez v1, :cond_1c

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0Ktg;->STORY:LX/0Ktg;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_a
    new-instance v1, LX/0Kky;

    invoke-direct {v1, v5}, LX/0Kky;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v15, v0, v2, v1}, LX/0K8q;->J1(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;Lcom/ss/android/ugc/aweme/item/StoryCacheData;Ljava/util/List;LX/0Kky;)V

    return-void

    :cond_1b
    const/4 v1, 0x3

    new-array v2, v1, [LX/0Ktg;

    sget-object v1, LX/0Ktg;->GENERAL:LX/0Ktg;

    aput-object v1, v2, v7

    sget-object v1, LX/0Ktg;->STORY:LX/0Ktg;

    aput-object v1, v2, v3

    sget-object v1, LX/0Ktg;->STORY_WIDGET:LX/0Ktg;

    aput-object v1, v2, v14

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/0L9C;->LIZJ()V

    return-void

    :cond_1d
    if-eqz v2, :cond_1e

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "loadCacheData"

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0XcJ;

    invoke-direct {v0}, LX/0XcJ;-><init>()V

    new-instance v3, LX/0XcH;

    invoke-direct {v3, v5}, LX/0XcH;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0XYH;

    invoke-direct {v1, v0}, LX/0XYH;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0UoQ;

    invoke-direct {v1, v3}, LX/0UoQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_1e
    invoke-static {v3, v5}, LX/0K7d;->LJIILIIL(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIIL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0K7d;->LJFF:Z

    sput-boolean v0, LX/0K7d;->LJI:Z

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZ()LX/088a;

    move-result-object v0

    invoke-interface {v0}, LX/088a;->LIZ()V

    return-void
.end method

.method public static LJIILIIL(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJIILIIL()Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-boolean v0, LX/0K7d;->LJFF:Z

    invoke-static {v0}, LX/0L9C;->LIZIZ(Z)V

    invoke-static {}, LX/0L9C;->LIZJ()V

    :cond_0
    sget-boolean v0, LX/0K7d;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0K7d;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
