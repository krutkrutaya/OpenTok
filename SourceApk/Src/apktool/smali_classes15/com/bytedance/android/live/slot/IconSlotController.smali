.class public Lcom/bytedance/android/live/slot/IconSlotController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Su0;


# instance fields
.field public context:Landroid/content/Context;

.field public dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public iconStyle:LX/0Su4;

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mActivity:LX/02LM;

.field public mAggregateSlotWidgetWrapper:LX/1Cw2;

.field public mDataContainer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mIWidgetGate:LX/0Sqb;

.field public mIconSlotMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0J6o;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;>;"
        }
    .end annotation
.end field

.field public mIconSlotView:LX/0SqY;

.field public mIconSlotViewModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0J6o;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

.field public mSlotID:LX/0J6o;

.field public mSlotWidgetPriorityQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0SrN;",
            ">;"
        }
    .end annotation
.end field

.field public mStrategy:LX/0Sty;

.field public mWidgetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;>;"
        }
    .end annotation
.end field

.field public viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0SqY;LX/0J6o;LX/0Sty;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mWidgetMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotViewModelMap:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    new-instance v0, LX/0Su1;

    invoke-direct {v0, p0}, LX/0Su1;-><init>(Lcom/bytedance/android/live/slot/IconSlotController;)V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mActivity:LX/02LM;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    iput-object p3, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotID:LX/0J6o;

    iput-object p4, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mStrategy:LX/0Sty;

    invoke-interface {p2, p4}, LX/0SqY;->LLLZL(LX/0Sty;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, p5}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_0
    if-eqz p5, :cond_1

    iput-object p5, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p5, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/0Rzy;->LJJJI(Landroid/content/Context;Z)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {p1, v1}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method private checkFragmentIsValid()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private createLiveShopBagSlotManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;

    invoke-direct {v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAnchor;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;

    invoke-direct {v0}, Lcom/bytedance/android/live/slot/LiveShopBagSlotManagerAudience;-><init>()V

    return-object v0
.end method

.method private doShowMultiSlot(LX/0SrN;)V
    .locals 5

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/slot/IIconSlot;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->checkFragmentIsValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    invoke-interface {v0, p1, v4}, LX/0SqY;->H(LX/0SrN;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0hiD;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v1, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    invoke-interface {v1, v4, v0}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0SrN;->LJ:Z

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    instance-of v0, v1, LX/0Srd;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    check-cast v0, LX/0Srd;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->nf1(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Srd;)V

    :cond_0
    return-void
.end method

.method private initLiveEnterInfos()V
    .locals 3

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_enter_from_merge"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_enter_method_merge"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_window_mode"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_action_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly23/w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_rec_content_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly23/w;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_rec_content_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_search_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_enter_room_video_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_search_result_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "search_keyword"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "param_search_keyword"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "search_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "param_search_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "search_token_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "param_search_token_type"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "param_live_begin_time"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "param_live_begin_time_real"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "param_ec_recommend_info"

    invoke-static {}, Ly23/w;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ly23/w;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_inner"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "inner_search_id"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "rank_inner"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "is_slide"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V

    const-string/jumbo v0, "slide_rank"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "is_product_live_card"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private isAdmin(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Boolean;
    .locals 5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-nez v2, :cond_1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private putDataFromCommonLogIfHava(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private removeSlotWidgetViewModelObservers(LX/0NRm;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eq p2, v0, :cond_1

    invoke-virtual {v1, p2}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->checkFragmentIsValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {p1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public doShowSingleSlot(LX/0SrN;)V
    .locals 4

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/slot/IIconSlot;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->checkFragmentIsValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v1, v0, v3}, LX/0SqY;->F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0hiD;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v1, p1, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    invoke-interface {v1, v3, v0}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0SrN;->LJ:Z

    :cond_0
    return-void
.end method

.method public doShowSlotAggregate(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0SrN;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-nez v0, :cond_0

    new-instance v2, LX/1Cw2;

    invoke-direct {v2}, LX/1Cw2;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    invoke-static {}, LX/0J6l;->LIZ()LX/0J6l;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotID:LX/0J6o;

    iget-object v0, v0, LX/0J6l;->LIZ:LX/0J6m;

    invoke-virtual {v0}, LX/0J6m;->LIZ()V

    iget-object v0, v0, LX/0J6m;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J6n;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotID:LX/0J6o;

    invoke-interface {v1, v0}, LX/0J6n;->LIZJ(LX/0J6o;)LX/1Cw0;

    move-result-object v0

    iput-object v0, v2, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v2, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    new-instance v0, LX/1DB6;

    invoke-direct {v0}, LX/1DB6;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0NRm;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SrN;

    sget-object v6, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0SrN;->LJ:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->checkFragmentIsValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0SrN;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v1, v0}, LX/1Cw0;->LJIIIZ(LX/0NRm;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-result-object v5

    iget-boolean v0, v2, LX/0SrN;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v1, v0}, LX/1Cw0;->LJIIIZ(LX/0NRm;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0SqY;->LJJIJL(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0, v5}, LX/0hiD;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v1, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    invoke-interface {v1, v5, v0}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    iput-boolean v4, v2, LX/0SrN;->LJ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v1, v0, v5}, LX/1Cw0;->LJII(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v6}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    instance-of v0, v0, LX/1DB7;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->Xk1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    check-cast v1, LX/1DB7;

    iget-object v0, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1DB7;->LJJIJIIJIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->checkFragmentIsValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    invoke-interface {v0}, LX/0NRm;->LJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0hiD;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-boolean v0, v1, LX/1Cw2;->LIZIZ:Z

    if-nez v0, :cond_6

    iput-boolean v4, v1, LX/1Cw2;->LIZIZ:Z

    :cond_6
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    instance-of v0, v1, LX/1DB7;

    if-eqz v0, :cond_7

    check-cast v1, LX/1DB7;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->nC1(LX/1DB7;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    invoke-interface {v1, v3, v0}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    :cond_8
    return-void
.end method

.method public getDataContainer()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    return-object v0
.end method

.method public getDataContainerLiveShowTimeMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    const-string v2, "param_live_show_time"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v1, Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public getIconSlot(LX/0J6o;)Lcom/bytedance/android/live/slot/IIconSlot;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/IconSlotController;->getSlotWidget(LX/0J6o;)LX/0NRm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot;

    return-object v0
.end method

.method public getLiveShowTimeMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    const-class v0, LX/0S4w;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S4w;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-object v2
.end method

.method public getSlotWidget(LX/0J6o;)LX/0NRm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0J6o;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    return-object v0
.end method

.method public getSlotWidgetByBizType(Ljava/lang/String;)LX/0NRm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mWidgetMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    return-object v0
.end method

.method public getViewModel(LX/0J6o;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotViewModelMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->mediateSlots(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public init(LX/0Pgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Pgm;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    invoke-static {v0}, LX/0Su2;->LIZ(LX/0SO4;)LX/0Su4;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->iconStyle:LX/0Su4;

    :cond_0
    return-void
.end method

.method public load(LX/0J6o;)V
    .locals 12

    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, LX/0Su5;

    invoke-direct {v1}, LX/0Su5;-><init>()V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    invoke-static {}, LX/0J6l;->LIZ()LX/0J6l;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0J6l;->LIZJ(LX/0J6o;)Ljava/util/List;

    move-result-object v6

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->initLiveEnterInfos()V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SNN;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SNV;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->createLiveShopBagSlotManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->u23(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0SNV;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/0SNV;->LIZ:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_1

    iget-wide v0, v7, LX/0SNV;->LIZLLL:J

    cmp-long v2, v0, v4

    if-gez v2, :cond_9

    iget-wide v4, v7, LX/0SNV;->LJ:J

    :cond_1
    :goto_1
    const-string v1, "delay_time_for_load_ecommerce_widget"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_room"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SNL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_activity_created_time_stamp_data"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->LIZIZ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "param_effect_ad_extra"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "param_effect_ad_id"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->adId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "param_ad_ttclid"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->ttclId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S40;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_enter_from_effect_ad_bool"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S41;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_is_wand"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->getLiveShowTimeMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_slot_load_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->getDataContainerLiveShowTimeMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->getLiveShowTimeMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGj;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_auto_route_schema"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0P5n;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_enter_room_from_click_product_card"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0P5o;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_enter_room_has_shown_ec_preview_card"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGn;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_auto_open_product_bag"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_pangle_deeplink_auto_bag_enabled"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_product_bag_page_params"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGs;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_opt_auto_route_schema_routing_timing"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGp;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_auto_open_product_bag_params"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGq;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGu;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_ttls_auto_bag_route_params"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGw;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_ttls_bag_auto_anchor_product_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SGy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_extra_ttls_anchor_product_insert_top"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "param_is_hidden_ec_widget"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SuB;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_before_live_ec_params"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_live_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S3O;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "param_sea_live_di_provider"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/slot/IconSlotController;->putData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrG;

    iget-object v1, v0, LX/0SrG;->LIZ:LX/0J6k;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->context:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, LX/0J6k;->LIZJ(Landroid/content/Context;LX/0J6o;)LX/0NRm;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mWidgetMap:Ljava/util/Map;

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0SrN;

    invoke-direct {v2}, LX/0SrN;-><init>()V

    invoke-interface {v4}, LX/0NRm;->LJLILLLLZI()Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0J6o;

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SrO;->LIZJ(LX/0J6o;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0SrN;->LIZ:I

    iput-object v4, v2, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0NRm;->getMessageType()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0NRm;->getMessageType()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v1, :cond_7

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->Xk1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    new-instance v0, LX/1DB4;

    invoke-direct {v0, p0, v2, p1, v4}, LX/1DB4;-><init>(Lcom/bytedance/android/live/slot/IconSlotController;LX/0SrN;LX/0J6o;LX/0NRm;)V

    invoke-interface {v4, v1, v0}, LX/0NRm;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    iget-wide v1, v7, LX/0SNV;->LJ:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_1

    sub-long v4, v1, v10

    goto/16 :goto_1

    :cond_a
    const-wide/16 v8, -0x1

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->uB1(I)V

    :cond_c
    return-void
.end method

.method public mediateSlots(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0SrN;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SrN;

    iget-boolean v0, v3, LX/0SrN;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0SrN;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0SrN;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/live/slot/IconSlotController;->removeSlotWidgetViewModelObservers(LX/0NRm;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onDestroy()V

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onDispose()V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mStrategy:LX/0Sty;

    sget-object v0, LX/0Sty;->AGGREGATE:LX/0Sty;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/slot/IconSlotController;->doShowSlotAggregate(Ljava/util/List;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->getDataContainerLiveShowTimeMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PARAM_LIVE_SLOT_ON_CREATE"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, p1, LX/0SrN;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0SrN;->LJ:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/slot/IconSlotController;->doShowMultiSlot(LX/0SrN;)V

    goto :goto_1
.end method

.method public onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v0}, LX/0NRm;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v0}, LX/0NRm;->onCreate(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 9
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v8

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mIWidgetGate:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SrN;

    if-eqz v8, :cond_2

    iget-boolean v0, v6, LX/0SrN;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-direct {p0, v0, v5}, Lcom/bytedance/android/live/slot/IconSlotController;->removeSlotWidgetViewModelObservers(LX/0NRm;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/IconSlotController;->checkFragmentIsValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0SrN;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0hsV;->LIVE_ROOM_EC_LIVE_STATUS:LX/0hsV;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    sget-object v0, LX/0hsV;->TTLS_LIVE_PRODUCT_NUMBER:LX/0hsV;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, v6, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/0hsV;->LIVE_ROOM_EC_LIVE_STATUS:LX/0hsV;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    sget-object v0, LX/0hsV;->TTLS_LIVE_PRODUCT_NUMBER:LX/0hsV;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    iget-object v0, v6, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onDestroy()V

    iget-object v0, v6, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onDispose()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v1, :cond_8

    if-eqz v8, :cond_7

    iget-boolean v0, v0, LX/1Cw2;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-direct {p0, v1, v5}, Lcom/bytedance/android/live/slot/IconSlotController;->removeSlotWidgetViewModelObservers(LX/0NRm;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    invoke-interface {v0}, LX/0NRm;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    invoke-interface {v0}, LX/0NRm;->onDispose()V

    :cond_8
    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrN;

    iget-boolean v0, v1, LX/0SrN;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, p1}, LX/0NRm;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0NRm;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v2, :cond_4

    new-instance v1, LX/0XrE;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-direct {v1, v0, p1}, LX/0XrE;-><init>(ILcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->wN(LX/0XrE;)V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onPause()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NRm;->onPause()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onResume()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NRm;->onResume()V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onStart()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NRm;->onStart()V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mSlotWidgetPriorityQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onStop()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Cw2;->LIZ:LX/1Cw0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NRm;->onStop()V

    :cond_2
    return-void
.end method

.method public putData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mDataContainer:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Su0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/IconSlotController;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/slot/IconSlotController;

    return-object p0
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/slot/IconSlotController;
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {p1}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    invoke-static {v0}, LX/0Su2;->LIZ(LX/0SO4;)LX/0Su4;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/IconSlotController;->iconStyle:LX/0Su4;

    :cond_0
    return-object p0
.end method
