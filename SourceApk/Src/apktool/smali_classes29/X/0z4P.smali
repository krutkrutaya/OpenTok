.class public final LX/0z4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0Syv;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(IJJLandroid/content/Context;LX/0Syv;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0z4P;->LL:Z

    iput p1, p0, LX/0z4P;->LLJJIJI:I

    iput-object p6, p0, LX/0z4P;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0z4P;->LLJJIJIL:LX/0Syv;

    iput-wide p2, p0, LX/0z4P;->LLJJJ:J

    iput-wide p4, p0, LX/0z4P;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "WatchLaterManager@a847.saveToWatchLater$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0z4P;->LLJJJ:J

    iget-wide v4, p0, LX/0z4P;->LLJJJIL:J

    sget-object v3, LX/0J5E;->LLJJIJI:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0z4O;

    sget-object v0, LX/0z4R;->LLJJIJIIJIL:LX/0z4R;

    invoke-direct {v1, v4, v5, v0}, LX/0z4O;-><init>(JLX/0z4R;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z4O;

    iget-wide v0, v0, LX/0z4O;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/0J5E;->LLJJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z4O;

    invoke-virtual {v0}, LX/0z4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    throw v6

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    const-string v0, "live_watch_later"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->uplinkLiveStatusData(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0RtS;

    invoke-direct {v0, v2}, LX/0RtS;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0z4P;->LL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget v0, p0, LX/0z4P;->LLJJIJI:I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0z4P;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJIIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_4
    iget-object v0, p0, LX/0z4P;->LLJJIJIL:LX/0Syv;

    invoke-interface {v0, v1, v1}, LX/0Syv;->LIZ(IZ)V

    :cond_5
    :goto_2
    const-string v0, "WatchLaterManager@a847.saveToWatchLater$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/0z4P;->LLJJIJIIJIL:Landroid/content/Context;

    iget v3, p0, LX/0z4P;->LLJJIJI:I

    new-instance v5, LX/0NAO;

    iget-object v0, p0, LX/0z4P;->LLJJIJIL:LX/0Syv;

    invoke-direct {v5, v0}, LX/0NAO;-><init>(LX/0Syv;)V

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_4
    new-instance v1, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;

    invoke-direct {v1, v3, v5}, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;-><init>(ILX/0NAO;)V

    const-string v0, "WatchLaterEducationDialog"

    invoke-static {v2, v1, v0, v6, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0NAO;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/feed/experiment/EnableLiveFeedSafContextUnwrapExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0z4P;->LLJJIJIL:LX/0Syv;

    invoke-interface {v0, v1, v4}, LX/0Syv;->LIZ(IZ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
