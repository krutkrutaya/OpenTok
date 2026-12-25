.class public final LX/0ZOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;)V
    .locals 0

    iput-object p1, p0, LX/0ZOa;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/0ZOa;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isPreloadPrefetchEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;->LLJLIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;->LLJLIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->preloadAliveMs()J

    move-result-wide v6

    invoke-static {}, LX/0P0F;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/0P0F;->LIZLLL:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;->LLJL:LX/03CW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_3
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;->LLJL:LX/03CW;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->preloadReqFrom()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/feed/api/FeedApi;

    const-string v5, "/webcast/feed/"

    const-wide/16 v6, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0Ymx;->LL:LX/0Ymx;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0ZOY;->LL:LX/0ZOY;

    sget-object v0, LX/0Yfm;->LL:LX/0Yfm;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guarantee/LivePreviewGuaranteePrefetchWidget;->LLJL:LX/03CW;

    return-void
.end method
