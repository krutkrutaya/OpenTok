.class public final Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

.field public static final LLJJIJI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/1MbV;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/1MbV;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xc8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJI:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Iy0(LX/1MaO;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized LIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/1MbV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJIL:Z

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry$ensureRegistered$$inlined$registerProtocol$1;

    invoke-direct {v0, v4, p0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry$ensureRegistered$$inlined$registerProtocol$1;-><init>(Lcom/bytedance/provider/impl/GScope;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/1MbX;->LL:LX/1MbX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1MbV;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJI:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MbV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LIZJ()V

    new-instance v4, LX/1MbV;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {v4, p3, p1}, LX/1MbV;-><init>(ZI)V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJI:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MbV;

    invoke-virtual {v0, p2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1MbV;->LIZ:Z

    if-ne v0, p3, :cond_1

    iget v0, v1, LX/1MbV;->LIZIZ:I

    if-ne v0, p1, :cond_1

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LJFF(Ljava/lang/String;LX/1MbV;)V

    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    if-eq v2, v0, :cond_2

    new-instance v1, LX/1MbY;

    iget v0, v4, LX/1MbV;->LIZIZ:I

    invoke-direct {v1, v0, p2, p3}, LX/1MbY;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;->QQ1(LX/1MbY;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/1MbV;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/1MbV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final QQ1(LX/1MbY;)V
    .locals 7

    iget-object v6, p1, LX/1MbY;->LIZ:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/1MbV;

    iget-boolean v3, p1, LX/1MbY;->LIZIZ:Z

    iget v2, p1, LX/1MbY;->LIZJ:I

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v4, v3, v2}, LX/1MbV;-><init>(ZI)V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJI:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MbV;

    invoke-virtual {v0, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1MbV;->LIZ:Z

    if-ne v0, v3, :cond_1

    iget v0, v1, LX/1MbV;->LIZIZ:I

    if-ne v0, v2, :cond_1

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v5, :cond_2

    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LJFF(Ljava/lang/String;LX/1MbV;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public final Yb1(LX/1MZj;)V
    .locals 0

    return-void
.end method
