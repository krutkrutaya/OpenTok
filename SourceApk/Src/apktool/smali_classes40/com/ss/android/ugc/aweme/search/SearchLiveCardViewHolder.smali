.class public final Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0PdC;
.implements LX/0P7M;
.implements LX/0P9b;


# instance fields
.field public LLJJJJ:LX/0RwZ;

.field public final LLJJJJJIL:LX/0353;

.field public LLJJJJLIIL:LX/0RrC;

.field public final LLJJL:LX/0IYx;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/05AF;

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/03LW;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Z

.field public final LLLI:LX/1OqR;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-direct {v11, v12, v10}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/0IYx;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, -0x11

    move-object/from16 v7, p3

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/0IYx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;II)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJL:LX/0IYx;

    const/4 v15, 0x1

    iput-boolean v15, v11, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLL:Z

    const v0, 0x7f0a49c1

    iput v0, v11, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFF:I

    const v0, 0x7f0a4938

    iput v0, v11, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFFI:I

    new-instance v0, LX/1OqR;

    invoke-direct {v0, v11}, LX/1OqR;-><init>(Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLI:LX/1OqR;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {v11, v0}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0IZd;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v12, v11}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v10}, LX/1OqJ;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0a47af

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    sget-object v0, LX/1OqJ;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder$registerLifecycle$1;

    invoke-direct {v0, v11, v2}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder$registerLifecycle$1;-><init>(Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;LX/0353;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sput-boolean v15, LX/1OqJ;->LJI:Z

    return-void
.end method

.method public static R(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v1, "is_inner"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "inner_search_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "rank_inner"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "is_slide"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "slide_rank"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p0, p1}, LX/08OI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final Ew()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/04jr;->ov(Ljava/lang/String;LX/0P7M;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7f0a6fd7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0RrE;

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFFI:I

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0SH5;->DETAIL_CONTAINER:LX/0SH5;

    invoke-interface {v1, v4, v3, v2, v0}, LX/04jr;->iw(LX/02LM;LX/0RrE;ILX/0SH5;)LX/0RrC;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJLIIL:LX/0RrC;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Hm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ip()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJ:LX/0RwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0376;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJLIIL:LX/0RrC;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0RrC;->xx()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    const-string v0, "close_btn"

    iput-object v0, v1, LX/0S0s;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, LX/0RrC;->yx(ZZ)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJ:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Rq9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Rq9;

    invoke-interface {v1}, LX/0Rq9;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveSearchPlayHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v4
.end method

.method public final JA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "live_first_position_fix_config"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->U()V

    :cond_0
    const-string v1, "CarViewHolder"

    const-string v0, "ViewHolderSelected"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJL:LX/0IYx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v0, v1, LX/0IYx;->LLIIJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0Aeo;->al()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/04jr;->ov(Ljava/lang/String;LX/0P7M;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->Qc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1OqJ;->LIZLLL()Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->nk(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    sput-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    :cond_1
    sget-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, LX/1OqJ;->LIZLLL:F

    invoke-interface {v5, v6}, LX/0Aeo;->Rg(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/1OqJ;->LJIIIIZZ:Z

    :cond_3
    :goto_0
    sget-boolean v0, LX/1OqJ;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    invoke-interface {v5, p1, v6}, LX/0Aeo;->wo(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-boolean v0, LX/1OqJ;->LJFF:Z

    if-eq v0, v7, :cond_6

    sget-object v0, LX/1OqJ;->LIZ:LX/0lo3;

    if-eqz v0, :cond_5

    check-cast v0, LX/0lo2;

    iget-object v0, v0, LX/0lo2;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_5

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setDisableScroll(Z)V

    :cond_5
    sput-boolean v7, LX/1OqJ;->LJFF:Z

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, LX/1OqJ;->LJ:F

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v2, v0, :cond_3

    sget-object v1, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_9

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_9
    sget v4, LX/1OqJ;->LIZLLL:F

    sget v3, LX/1OqJ;->LJ:F

    sget-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    :goto_2
    sget-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_3
    invoke-interface {v5, v4, v3, v1, v0}, LX/0Aeo;->L6(FFFF)V

    sput v2, LX/1OqJ;->LIZLLL:F

    sput v2, LX/1OqJ;->LJ:F

    sget-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_a
    sget-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    const/4 v0, 0x0

    sput-object v0, LX/1OqJ;->LIZJ:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v1, "CarViewHolder"

    const-string v0, "bind"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJ()LX/1BJZ;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_4

    invoke-interface {v1, v0, p2}, LX/1BJZ;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLL:Z

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/1OqJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1OqM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1OqM;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getEcLiveExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getLiveExtraParams()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLIL:LX/05AF;

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PT4;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLIL:LX/05AF;

    invoke-static {p2, v3, v2, v1, v0}, LX/1OqJ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->Q()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->X()V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLI:LX/1OqR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/1OqJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJJ()V
    .locals 0

    return-void
.end method

.method public final LLZL(LX/0lo3;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/0lo3;Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x404

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/0lo3;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sput-object p1, LX/1OqJ;->LIZ:LX/0lo3;

    invoke-static {}, LX/1OqJ;->LIZLLL()Z

    move-result v2

    sget-boolean v0, LX/1OqJ;->LJFF:Z

    if-eq v0, v2, :cond_2

    sget-object v0, LX/1OqJ;->LIZ:LX/0lo3;

    if-eqz v0, :cond_1

    check-cast v0, LX/0lo2;

    iget-object v0, v0, LX/0lo2;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setDisableScroll(Z)V

    :cond_1
    sput-boolean v2, LX/1OqJ;->LJFF:Z

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PT4;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLIL:LX/05AF;

    invoke-static {v4, v3, v2, v1, v0}, LX/1OqJ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLF:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, LX/1OqJ;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/1OqJ;->LJII:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v0}, LX/0EaC;->LJII()LX/0Rkf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Rkf;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLF:LX/03LW;

    :cond_7
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05AF;->setEcLiveExtra(Ljava/lang/String;)LX/05AF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setTtlsLiveExtra(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LU0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v0}, LX/0EaC;->LJII()LX/0Rkf;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/0Rkf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLF:LX/03LW;

    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0IZd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJL:LX/0IYx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->U()V

    return-void
.end method

.method public final O()Z
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PT4;->enable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PT4;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final Q()V
    .locals 4

    sget-object v0, LX/1OqT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1OqJ;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1OqJ;->LJII:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->blurredCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IuC;->LJJIIZI(F)LX/0IuC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    goto :goto_1
.end method

.method public final S()V
    .locals 2

    const-string v1, "CarViewHolder"

    const-string v0, "pauseLive"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1OqJ;->LJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJ:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->l1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJZIJLIL:Z

    return-void
.end method

.method public final T()V
    .locals 8

    const-string v5, "CarViewHolder"

    const-string v0, "playLive"

    invoke-static {v5, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    sput-boolean v4, LX/1OqJ;->LJI:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xbb

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const v0, 0x7f0a6fd7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFF:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFFI:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFFI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v6, :cond_7

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "is_product_live_card"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->ecCommonExtraParam:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->ecCommonExtraParam:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1, v3}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->R(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0S0K;

    if-eqz v0, :cond_1

    check-cast v2, LX/0S0K;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1, v3}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->R(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-boolean v0, LX/04KL;->LIZ:Z

    sget-object v6, LX/04L9;->LIVE_ROOM_USER_COUNT:LX/04L9;

    const-string v4, "general_search"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->user_count:I

    int-to-long v2, v0

    :goto_2
    const-string v1, ""

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v0, v4, v7}, LX/04KL;->LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1, v3}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->R(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, v2, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFF:I

    invoke-static {v4, v3, v2, v1, v0}, LX/1OqJ;->LJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;II)LX/0RwZ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJ:LX/0RwZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0RwZ;->mI(LX/0P9b;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJ:LX/0RwZ;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0RwZ;->ap(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveSearchPlayHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    if-nez v0, :cond_8

    :cond_7
    const-string v0, "enterRoomConfig is null"

    invoke-static {v5, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final U()V
    .locals 15

    const-string v3, "CarViewHolder"

    const-string v0, "resumeLive"

    invoke-static {v3, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJZIJLIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OqJ;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/1OqJ;->LJI:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterRoomConfig "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomIsChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OqJ;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedReLoad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/1OqJ;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_17

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->Q()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->O()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OqJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1OqM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OqM;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getEcLiveExtra()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLIL:LX/05AF;

    invoke-static {v3, v4, v2, v1, v0}, LX/1OqJ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->O()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OqJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1OqM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/1OqM;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OqJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1OqM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v6, v0, LX/1OqM;->LIZJ:Z

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    move-object v4, v14

    goto :goto_3

    :cond_6
    move-object v0, v14

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OqJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v14

    :cond_9
    :goto_5
    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_7

    :goto_6
    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_b

    iput-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/1OqJ;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0NP3;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v0, :cond_c

    iput-boolean v5, v0, LX/0P2P;->LJJIIJZLJL:Z

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v14

    goto :goto_9

    :goto_8
    move-object v14, v0

    :cond_e
    :goto_9
    if-eqz v6, :cond_15

    if-eqz v14, :cond_15

    goto/16 :goto_a

    :cond_f
    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0PT4;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_11
    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_12

    iput-boolean v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->optSearchWarmUpDuration:Z

    :cond_12
    sget-object v4, LX/0Aek;->LIZ:LX/0Aes;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0Aes;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_13

    iput-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_13
    sget-object v0, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0NP3;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v0, :cond_15

    iput-boolean v5, v0, LX/0P2P;->LJJIIJZLJL:Z

    goto :goto_b

    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    if-eqz v1, :cond_14

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->sharePullStreamData:Ljava/lang/String;

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_15

    iput-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_15
    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->T()V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveSearchPlayHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLL:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/04jr;->ov(Ljava/lang/String;LX/0P7M;)V

    :cond_18
    return-void
.end method

.method public final V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJL:LX/0IYx;

    iput-object p1, v2, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v2, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v2}, LX/0IgJ;->LJ(LX/0IYx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v0, v2, LX/0IYx;->LLIIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJL:LX/0IYx;

    iput-object v1, v0, LX/0IYx;->LJJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    iput-object v1, v0, LX/0IYx;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    invoke-static {v2}, LX/0IgJ;->LIZLLL(LX/0IYx;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0IZd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJL:LX/0IYx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final X()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFF:I

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->Y(Landroid/view/View;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFFI:I

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final Xp(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->S()V

    const-string v0, "draw"

    sput-object v0, LX/1OqJ;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLF:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->lw(Ljava/lang/String;)V

    return-void
.end method

.method public final Y(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0S0H;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLFZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final c6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final hl()LX/0RrC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJLIIL:LX/0RrC;

    return-object v0
.end method

.method public final o9()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final qy()LX/0RrE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final receiveLiveCloseEvent(LX/1NJB;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final receivePauseEvent(LX/0Rt7;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->S()V

    return-void
.end method

.method public final rp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final unBind()V
    .locals 8

    const-string v1, "CarViewHolder"

    const-string v0, "unBind"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->S()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1OqJ;->LJI(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJ:LX/0RwZ;

    iget v5, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJZ:I

    invoke-static {v7}, LX/1OqJ;->LJI(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Zq()V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_3
    invoke-interface {v2, v1}, LX/04jr;->LJZ(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/ILiveSparkService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->mD0(Z)V

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v6}, LX/04jr;->LLJI(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    :cond_1
    invoke-interface {v4}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    :cond_2
    if-eqz v7, :cond_7

    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveSearchPlayHelper"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_live_room_fragment_tag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_3
    if-eqz v4, :cond_6

    const-string v0, "LiveRoomFragment_drawer_fragment"

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :goto_5
    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_4
    sput-object v3, LX/1OqJ;->LIZIZ:Ljava/lang/String;

    sput-object v3, LX/1OqJ;->LIZ:LX/0lo3;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJLIIL:LX/0RrC;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJLLIL:LX/05AF;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLJJJJJIL:LX/0353;

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLF:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;->LLLI:LX/1OqR;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    return-void

    :cond_6
    if-eqz v2, :cond_4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :cond_8
    move-object v2, v3

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto/16 :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_2

    :cond_b
    move-object v7, v3

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method
