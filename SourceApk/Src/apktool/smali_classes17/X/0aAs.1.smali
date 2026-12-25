.class public final LX/0aAs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:LX/0aAv;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0DOr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/040a;

.field public LJIIJ:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0aAu;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public volatile LJIILJJIL:Ljava/lang/Boolean;

.field public final LJIILL:LY/AObserverS183S0100000_16_I1;

.field public final LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;LX/0aAv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0ZWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aAs;->LIZ:LX/0aAv;

    iput-object p4, p0, LX/0aAs;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0aAs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0aAs;->LIZLLL:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, LX/0aAs;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0aAs;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0aAs;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0aAs;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObserverS183S0100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObserverS183S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aAs;->LJIILL:LY/AObserverS183S0100000_16_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/avatar/preload/StoryAvatarPreloadAnimator$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/story/avatar/preload/StoryAvatarPreloadAnimator$lifecycleObserver$1;-><init>(LX/0aAs;)V

    iput-object v0, p0, LX/0aAs;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0aAs;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aAs;->LJIIL:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0aAs;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aAs;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0aAs;->LJIIIZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/0aAs;->LJIIIZ:LX/040a;

    :try_start_0
    iget-object v1, p0, LX/0aAs;->LIZLLL:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/0aAs;->LJIILL:LY/AObserverS183S0100000_16_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/0aAs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0aAs;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, p0, LX/0aAs;->LJIIJJI:LX/0aAu;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0aAs;->LJIIJ:LX/00RH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00RH;->LJII(LX/00R7;)V

    :cond_3
    iput-object v2, p0, LX/0aAs;->LJIIJ:LX/00RH;

    iput-object v2, p0, LX/0aAs;->LJIIJJI:LX/0aAu;

    iget-object v0, p0, LX/0aAs;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0aAs;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aAs;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0aAs;->LIZ:LX/0aAv;

    invoke-interface {v0}, LX/0aAv;->LIZ()V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZWJ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ZWJ;

    iget v2, v6, LX/0ZWJ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZWJ;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0ZWJ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ZWJ;->LLJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v3, v6, LX/0ZWJ;->LLJJIJI:LX/0a7J;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0ZWJ;

    invoke-direct {v6, p0, p2}, LX/0ZWJ;-><init>(LX/0aAs;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchStory[start] uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "STORY-Preloader"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v3, LX/0a7J;

    invoke-direct {v3, p0, v4}, LX/0a7J;-><init>(LX/0aAs;LX/09dY;)V

    invoke-static {}, LX/0IQG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/0IQG;->LIZJ:Ljava/util/Map;

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IQG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0IQG;->LIZLLL(LX/0a7K;)V

    invoke-static {}, LX/0IQG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/0aAs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v8, :cond_6

    sget-object v1, LX/0IQG;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/avatar/AvatarEntryManager$register$1;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/story/avatar/AvatarEntryManager$register$1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_8

    invoke-interface {v9, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0IQG;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    :try_start_1
    new-instance v2, LX/0aAt;

    invoke-direct {v2, p0, p1, v4}, LX/0aAt;-><init>(LX/0aAs;Ljava/lang/String;LX/09dY;)V

    sget-object v0, LX/1ImD;->LIZ:Ljava/util/Map;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "__story_uid_preloader_require_uids"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "__story_uid_preloader_write_user_story_repo"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;

    invoke-static {v1, v0, v2}, LX/1ImD;->LIZJ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;)V

    iput-object p1, v6, LX/0ZWJ;->LL:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, LX/0ZWJ;->LLJJIJI:LX/0a7J;

    iput v7, v6, LX/0ZWJ;->LLJJJ:I

    invoke-virtual {v4, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_4
    invoke-static {v3}, LX/0IQG;->LIZLLL(LX/0a7K;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v3}, LX/0IQG;->LIZLLL(LX/0a7K;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "should register in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "should bind in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
