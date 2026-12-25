.class public final LX/0lc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lc4;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    if-lez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0lc4;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0lc4;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0lc4;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0lc4;->LL:Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;->ZY()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    if-eqz v3, :cond_6

    sput p1, LX/0P7S;->LJFF:I

    sget v0, LX/0P7S;->LJFF:I

    if-nez v0, :cond_7

    sput v5, LX/0P7S;->LJ:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    sget-object v0, LX/0lcG;->SORT:LX/0lcG;

    invoke-virtual {v0}, LX/0lcG;->getDataLevel()I

    move-result v0

    if-ne v1, v0, :cond_a

    sget v0, LX/0P7S;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0P7S;->LIZJ:I

    :cond_6
    return-void

    :cond_7
    sget v1, LX/0P7S;->LJFF:I

    sget v0, LX/0P7S;->LJ:I

    if-le v1, v0, :cond_6

    iget v1, v3, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    sget-object v0, LX/0lcG;->SORT:LX/0lcG;

    invoke-virtual {v0}, LX/0lcG;->getDataLevel()I

    move-result v0

    if-ne v1, v0, :cond_8

    sget v0, LX/0P7S;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0P7S;->LIZJ:I

    :goto_3
    sget v0, LX/0P7S;->LJFF:I

    sput v0, LX/0P7S;->LJ:I

    return-void

    :cond_8
    sget v0, LX/0P7S;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0P7S;->LIZLLL:I

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    sget v0, LX/0P7S;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0P7S;->LIZLLL:I

    return-void
.end method
