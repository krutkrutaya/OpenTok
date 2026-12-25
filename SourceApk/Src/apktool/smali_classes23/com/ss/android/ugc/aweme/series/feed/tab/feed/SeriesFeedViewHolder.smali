.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;
.source "SourceFile"

# interfaces
.implements LX/0ks1;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final p0:Ljava/lang/String;

.field public final q0:I

.field public r0:LX/0lXG;

.field public s0:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

.field public final t0:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0kqx;",
            ">;"
        }
    .end annotation
.end field

.field public u0:LX/1FNS;

.field public v0:LX/0lYk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->p0:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->q0:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->t0:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->v0:LX/0lYk;

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->Ji2()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->s0:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;->X5()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/06Rd;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    move-object v2, p2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;->LIZ:LX/0krG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    if-nez v2, :cond_0

    sget-object v2, LX/06Rd;->Auto:LX/06Rd;

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->p0:Ljava/lang/String;

    move-object v4, p4

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;->LIZ(Landroid/app/Activity;LX/06Rd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJLL(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)LX/07ZH;
    .locals 8

    new-instance v0, LX/0HWh;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0HWh;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-object v0
.end method

.method public final LJLLLL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LJI(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLLLL()Z

    move-result v1

    return v1
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIZILJ()V

    sget-object v1, LX/0lXA;->VIDEO_FIRST_FRAME_FAIL:LX/0lXA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLFFI()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LLLFFI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;->LIZ:LX/0krG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;->onPageSelected()V

    :cond_0
    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->v0:LX/0lYk;

    invoke-static {v1, v0}, LX/0lYe;->LJIIJ(Ljava/lang/String;LX/0lYk;)V

    :cond_1
    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->v0:LX/0lYk;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LLLLZLLLI(Ljava/util/List;Z)V

    if-eqz p2, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->resetLoadMoreState()V

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIJ()V

    sget-wide v10, LX/02xO;->LJII:J

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->onClickEnter:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    const-string v0, "drama_on_click_enter"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->onCreateStart:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    const-string v0, "drama_on_create_start"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataStart:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    const-string v0, "drama_load_data_start"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataSuccessEnd:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    const-string v0, "drama_load_data_success_end"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataFailEnd:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    const-string v0, "drama_load_data_fail_end"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataSuccessEnd:J

    cmp-long v0, v1, v8

    const-string v7, "drama_load_data_duration"

    if-lez v0, :cond_12

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataStart:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_12

    sub-long/2addr v1, v3

    invoke-virtual {v5, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    :goto_1
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->viewFirstFrame:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    const-string v0, "drama_view_first_frame"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->onPageHide:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    const-string v0, "drama_on_page_hide"

    sub-long/2addr v1, v10

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "drama_is_cache_data"

    iget v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "drama_cache_source"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheSource:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->errorCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v1, "drama_error_code"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->errorCode:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v1, "drama_error_msg"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->errorMsg:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v1, "drama_is_from_last_watch"

    iget v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isFromLastWatch:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->forceInsertId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v1, "drama_force_insert_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->forceInsertId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "drama_enter_from"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->enterFrom:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v1, "drama_enter_method"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->enterMethod:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheStatus:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v1, "drama_cache_status"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheStatus:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v2, "drama_expired_time"

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->expiredTime:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->s0:Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/BaseSeriesTabFragment;->X5()V

    :cond_11
    return-void

    :cond_12
    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataFailEnd:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_6

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->loadDataStart:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    sub-long/2addr v3, v1

    invoke-virtual {v5, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->showLoadMoreEmpty()V

    goto/16 :goto_0
.end method

.method public final P()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->r0:LX/0lXG;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lXG;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    iget-object v1, v0, LX/0lXa;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    :cond_0
    return v2
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onDestroy()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->u0:LX/1FNS;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1FNS;->LIZLLL:LX/1FNT;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v3, LX/1FNS;->LIZJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v2, v3, LX/1FNS;->LIZLLL:LX/1FNT;

    iput-object v2, v3, LX/1FNS;->LIZJ:Landroid/net/ConnectivityManager;

    iput-object v2, v3, LX/1FNS;->LJ:Ljava/lang/Integer;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->u0:LX/1FNS;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    sget-object v0, LX/0lAM;->LIZ:LX/0lAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07ZH;->LLJL:LX/07fV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07fV;->LIZ()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->onDestroyView()V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->onRenderFirstFrame(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->r0:LX/0lXG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lXG;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    move-result-object v1

    sget-object v0, LX/0lXE;->LIZ:LX/0lXE;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ra3(LX/0lXj;)Ljava/lang/Object;

    invoke-static {}, LX/0krE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_0
    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->v0:LX/0lYk;

    invoke-static {p1, v0}, LX/0lYe;->LJIIJ(Ljava/lang/String;LX/0lYk;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->P()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZI()V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIZILJ()V

    sget-object v0, LX/0lXA;->VIDEO_FIRST_FRAME:LX/0lXA;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x1

    const-string v7, "series_seek_progress"

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v1, :cond_5

    const-string v0, "inner_feed_sync_progress"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    cmpg-float v0, v2, v9

    if-gtz v0, :cond_5

    move-object v4, v3

    :cond_5
    const-string v5, "1"

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    :cond_6
    invoke-static {v6, v7, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v8

    :cond_8
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    if-lez v8, :cond_3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v1, v8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    long-to-float v1, v3

    mul-float/2addr v1, v9

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/03Pk;->seek(F)V

    :cond_9
    invoke-static {v6, v7, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;->LIZ:LX/0krG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    if-nez v2, :cond_0

    sget-object v2, LX/06Rd;->Auto:LX/06Rd;

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, LX/06Rd;->Auto:LX/06Rd;

    :cond_1
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->p0:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/feed/resolution/IDramaResolutionCallbackService;->LIZJ(Landroid/app/Activity;LX/06Rd;LX/06Rd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, LX/1FNS;

    iget-object v2, p0, LX/057r;->activity:Landroid/app/Activity;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x311

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    invoke-direct {v3, v2, v1}, LX/1FNS;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/1FNS;->LIZ()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->u0:LX/1FNS;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->p0:Ljava/lang/String;

    const-string v0, "homepage_ai_series"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "pgc_drama_ai_tab"

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "vod_tag"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/05AF;->setExtra(Ljava/util/HashMap;)LX/05AF;

    invoke-static {}, LX/0lXJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07mC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/05RU;->LJIILL:Z

    :cond_0
    return-void

    :cond_1
    const-string v3, "pgc_drama_tab"

    goto :goto_0
.end method

.method public final showLoadMoreEmpty()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->showLoadMoreEmpty()V

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->vI0()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->t0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqx;

    invoke-interface {v0}, LX/0kqx;->onEmpty()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->D:Z

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->showLoadMoreLoading()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->D:Z

    return-void
.end method

.method public final tryResumePlay()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->tryResumePlay()V

    :cond_0
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->ts(Ljava/util/List;Z)V

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->t0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqx;

    invoke-interface {v0, p1, p2}, LX/0kqx;->LIZ(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->D:Z

    return-void
.end method
