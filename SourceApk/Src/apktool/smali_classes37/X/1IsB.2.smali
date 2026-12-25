.class public final LX/1IsB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0CTh;


# instance fields
.field public final LL:LX/1InE;

.field public LLJJIJI:LX/0BH6;

.field public final LLJJIJIIJIL:LX/0mhr;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/1IsC;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJJIL:LX/1IsE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1InE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IsB;->LL:LX/1InE;

    new-instance v0, LX/0mhr;

    invoke-direct {v0}, LX/0mhr;-><init>()V

    iput-object v0, p0, LX/1IsB;->LLJJIJIIJIL:LX/0mhr;

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IsB;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1IsC;

    invoke-direct {v0}, LX/1IsC;-><init>()V

    iput-object v0, p0, LX/1IsB;->LLJJJ:LX/1IsC;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1IsB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1IsB;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1IsE;

    invoke-direct {v0, p0}, LX/1IsE;-><init>(LX/1IsB;)V

    iput-object v0, p0, LX/1IsB;->LLJJJJJIL:LX/1IsE;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1IsB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v6, "STORY-Preloader"

    if-eqz v0, :cond_0

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkStoryUnavailableAndExit["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] skip: already triggered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1IsB;->LLJJIJI:LX/0BH6;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const-string v0, "story_preload_already_done"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1IsB;->LL:LX/1InE;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/1InE;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/1InE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v1

    :cond_5
    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    move-object v7, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1IsB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_9

    return-void

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    sget-object v3, LX/0ELV;->LIZIZ:LX/0ELV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Atb;->FEED:LX/0Atb;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0ELV;->LJIILLIIL(Ljava/util/List;LX/0Atb;ZLjava/lang/Boolean;)V

    :cond_a
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar_entry_fallback state=scheduled reason=stories_empty source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delay_ms=500"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05XK;

    invoke-direct {v2, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v5}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f117f63

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1IsB;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x62

    invoke-direct {v2, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bindView(LX/0BH6;)V
    .locals 2

    iput-object p1, p0, LX/1IsB;->LLJJIJI:LX/0BH6;

    iget-object v1, p0, LX/1IsB;->LLJJIJIIJIL:LX/0mhr;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/1IsB;->LL:LX/1InE;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v1, p0, LX/1IsB;->LL:LX/1InE;

    iget-object v0, p0, LX/1IsB;->LLJJJJJIL:LX/1IsE;

    invoke-virtual {v1, v0}, LX/07ZW;->addNotifyListener(LX/066E;)V

    :cond_0
    iget-object v0, p0, LX/1IsB;->LL:LX/1InE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1InE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    const-string v0, "bindView_carryData"

    invoke-virtual {p0, v0}, LX/1IsB;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IsB;->LL:LX/1InE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1InE;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1IsB;->LL:LX/1InE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1InE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/1IsB;->LLJJIJIIJIL:LX/0mhr;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1IsB;->LLJJJ:LX/1IsC;

    iget-object v0, p0, LX/1IsB;->LLJJIJI:LX/0BH6;

    invoke-virtual {v1, v0}, LX/1IsC;->LIZIZ(LX/0BH6;)V

    :cond_0
    return-void
.end method

.method public final unInit()V
    .locals 2

    iget-object v0, p0, LX/1IsB;->LL:LX/1InE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1InE;->LLJJIJIL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iget-object v1, p0, LX/1IsB;->LL:LX/1InE;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1IsB;->LLJJJJJIL:LX/1IsE;

    invoke-virtual {v1, v0}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    :cond_1
    iget-object v0, p0, LX/1IsB;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    iget-object v0, p0, LX/1IsB;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
