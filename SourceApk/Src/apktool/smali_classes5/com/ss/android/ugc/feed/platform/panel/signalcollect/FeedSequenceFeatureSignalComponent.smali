.class public final Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/0lDU;

.field public final LLJJIJIL:LX/0lDT;

.field public volatile LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

.field public volatile LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;

    const-string v1, "feedPageVisibilityAbility"

    const-string v0, "getFeedPageVisibilityAbility()Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;

    const-string/jumbo v1, "viewPageComponentAbility"

    const-string v0, "getViewPageComponentAbility()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LL:Ljava/util/HashMap;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Y9K;

    invoke-direct {v0}, LX/0Y9K;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0lDU;

    invoke-direct {v0, p0}, LX/0lDU;-><init>(Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJIIJIL:LX/0lDU;

    new-instance v0, LX/0lDT;

    invoke-direct {v0, p0}, LX/0lDT;-><init>(Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJIL:LX/0lDT;

    return-void
.end method


# virtual methods
.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJJJIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJJJIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final Xs()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    sget-boolean v0, LX/07B4;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bu8;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->Us()Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJIIJIL:LX/0lDU;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;->v53(LX/0lDU;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->Xs()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJIL:LX/0lDT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->Us()Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJIIJIL:LX/0lDU;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;->VB2(LX/0lDU;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->Xs()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LLJJIJIL:LX/0lDT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/FeedSequenceFeatureSignalComponent;->LL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
