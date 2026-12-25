.class public final LX/0H6H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6G;


# static fields
.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0H6H;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Ljava/lang/String;


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

.field public LIZIZ:LX/0Ruq;

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:Z

.field public final LJFF:LX/02zH;

.field public LJI:J

.field public LJII:LX/03CW;

.field public LJIIIIZZ:I

.field public final LJIIIZ:LX/0H6N;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0H6J;

    invoke-direct {v0}, LX/0H6J;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H6H;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0H6H;->LIZJ:I

    new-instance v0, LX/0H6L;

    invoke-direct {v0}, LX/0H6L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0H6H;->LJFF:LX/02zH;

    const/4 v0, 0x2

    iput v0, p0, LX/0H6H;->LJIIIIZZ:I

    new-instance v0, LX/0H6N;

    invoke-direct {v0}, LX/0H6N;-><init>()V

    iput-object v0, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    new-instance v0, LX/0H6O;

    invoke-direct {v0, p0}, LX/0H6O;-><init>(LX/0H6H;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0H6H;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Ruq;
    .locals 12

    iget-object v0, p0, LX/0H6H;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v11, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->onlyForSkylight:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v11

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/0H6H;->LIZLLL:J

    sub-long v7, v9, v0

    iget-object v0, p0, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->phasesStrategy:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;

    iget-wide v0, p0, LX/0H6H;->LJI:J

    sub-long v3, v9, v0

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->totalDuration:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->expireInterval:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    return-object v11

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0H6H;->LIZIZ:LX/0Ruq;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget v1, p0, LX/0H6H;->LJIIIIZZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0H6H;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0H6H;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H6H;->LJ:Z

    iget-object v1, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H6I;->PAUSE:LX/0H6I;

    iput-object v0, v1, LX/0H5c;->LIZ:LX/0H6I;

    iget-object v0, p0, LX/0H6H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0H6H;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H6H;->LJIIJ:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    iget-boolean v0, v0, LX/0H5c;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0H5c;->LIZJ(Z)V

    sget-object v0, LX/0H6H;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Tm1(J)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "feed_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H5c;->LIZJ(Z)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0Rof;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0H6H;->LJIILIIL:Ljava/lang/String;

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "is_non_personalized"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/0H6H;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->reqFrom:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "enter_auto_foru_feed_draw_refresh"

    :cond_7
    new-instance v0, LX/17dV;

    invoke-direct {v0, p0}, LX/17dV;-><init>(LX/0H6H;)V

    invoke-static {v2, v1, v0, v3}, LX/0Rol;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0Roj;Ljava/util/Map;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, LX/0H6H;->LJII:LX/03CW;

    const-string v0, "livesdk_toplive_prefetch_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget v0, p0, LX/0H6H;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "live_label"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/0H6H;->LJIIJ:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0H6H;->LJIIIIZZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0H6H;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/0H6H;->LJ:Z

    iget-object v1, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H6I;->RUNNING:LX/0H6I;

    iput-object v0, v1, LX/0H5c;->LIZ:LX/0H6I;

    invoke-virtual {p0}, LX/0H6H;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H6H;->LJIIJ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->phasesStrategy:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;

    iget-wide v0, p0, LX/0H6H;->LJI:J

    sub-long v3, v7, v0

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->totalDuration:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->refreshInterval:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0H6H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0H6H;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0H6H;->LJIIIZ:LX/0H6N;

    invoke-virtual {v0}, LX/0H5c;->LJ()V

    return-void
.end method
