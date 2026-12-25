.class public final LX/0Ssa;
.super LX/0NRn;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:LX/0Ssb;

.field public LLJJJIL:LX/03SV;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1FEl;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0Ssc;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/0NRn;-><init>()V

    new-instance v0, LX/0Ssb;

    invoke-direct {v0, p1}, LX/0Ssb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Ssa;->LLJJJ:LX/0Ssb;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Ssa;->LLJJJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ecommerce_live"

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v1, p0, LX/0Ssa;->LLJLIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ssa;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ssa;->LLJLL:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ssa;->LLJLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ssa;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "request_id"

    invoke-virtual {v3, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJJJJJ()V
    .locals 8

    iget-object v1, p0, LX/0Ssa;->LLJZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ssa;->LLJJJJLIIL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v3, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Ssa;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Ssa;->LLJJJ:LX/0Ssb;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0Ssa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    :cond_0
    iget-object v4, v0, LX/0Ssb;->LL:LX/0Ssc;

    iget-object v7, v4, LX/0Ssc;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v4, LX/0Ssc;->LLJJIJIL:Landroid/widget/TextView;

    iget-boolean v0, v4, LX/0Ssc;->LLJJJ:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->title:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->cSchema:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;->icon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1D35;->LIZ:LX/1D35;

    sget-object v0, LX/0DTh;->LIVE_USER_RIGHTS_WATER_MARK_ICON:LX/0DTh;

    invoke-static {v1, v5, v0}, LX/1D35;->LIZIZ(LX/1D35;Ljava/lang/String;LX/0DTh;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v5}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v2, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_1
    new-instance v5, LX/0ZqR;

    invoke-direct {v5, v6, v4}, LX/0ZqR;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;LX/0Ssc;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LX/0Ssc;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {v1, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ssa;->LLJJJ:LX/0Ssb;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 10

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Ssa;->LLJJJIL:LX/03SV;

    iget-object v0, p0, LX/0Ssa;->LLJJJ:LX/0Ssb;

    iget-object v1, v0, LX/0Ssb;->LL:LX/0Ssc;

    instance-of v0, v1, LX/0Ssc;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v1, v9

    :cond_0
    iput-object v1, p0, LX/0Ssa;->LLJL:LX/0Ssc;

    if-eqz v1, :cond_1

    new-instance v0, LX/1ChI;

    invoke-direct {v0, p0}, LX/1ChI;-><init>(LX/0Ssa;)V

    invoke-virtual {v1, v0}, LX/0Ssc;->setOnWaterMarkShown(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1ChJ;

    invoke-direct {v0, p0}, LX/1ChJ;-><init>(LX/0Ssa;)V

    invoke-virtual {v1, v0}, LX/0Ssc;->setOnWaterMarkClicked(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, LX/0Ssa;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/business/billboard/datachannel/ECWatcherWaterMarkStateChannel;

    new-instance v0, LX/1ChK;

    invoke-direct {v0, p0}, LX/1ChK;-><init>(LX/0Ssa;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidget;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidget;->BANNER:Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidget;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidget;->MID_TOUCH:Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidget;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0Ssa;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Ssa;->LLJJL:LX/1FEl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1FEl;->dispose()V

    :cond_3
    iput-object v9, p0, LX/0Ssa;->LLJJL:LX/1FEl;

    const-class v4, Lcom/ss/android/ugc/aweme/live/notify/ILiveNotifyWidgetObserverService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/notify/ILiveNotifyWidgetObserverService;

    if-nez v1, :cond_5

    iput-boolean v5, p0, LX/0Ssa;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/0Ssa;->LJJJJJ()V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/1ChL;

    invoke-direct {v0, p0}, LX/1ChL;-><init>(LX/0Ssa;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/live/notify/ILiveNotifyWidgetObserverService;->observeNotifyWidgets(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/1FEl;

    move-result-object v0

    iput-object v0, p0, LX/0Ssa;->LLJJL:LX/1FEl;

    return-void
.end method

.method public final LJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_WATCHER_WATERMARK:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ssa;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object v1, p0, LX/0Ssa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    iput-object v1, p0, LX/0Ssa;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Ssa;->LJJJJJ()V

    iget-object v0, p0, LX/0Ssa;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Ssa;->LLJJL:LX/1FEl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1FEl;->dispose()V

    :cond_1
    iput-object v1, p0, LX/0Ssa;->LLJJL:LX/1FEl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ssa;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0Ssa;->LLJJJIL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "param_data_channel"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iput-object v1, p0, LX/0Ssa;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "param_live_enter_from_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, p0, LX/0Ssa;->LLJLIL:Ljava/lang/String;

    const-string v0, "param_live_enter_method_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_3
    iput-object v1, p0, LX/0Ssa;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "param_live_action_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_4
    iput-object v1, p0, LX/0Ssa;->LLJLL:Ljava/lang/String;

    const-string v0, "param_enter_from_effect_ad_bool"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    :goto_5
    iput-object v1, p0, LX/0Ssa;->LLJLLIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/0Ssa;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0Ssa;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :goto_8
    iget-object v0, p0, LX/0Ssa;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    goto :goto_9

    :cond_0
    const/4 v4, 0x0

    goto :goto_8

    :cond_1
    move-object v0, v3

    goto :goto_7

    :cond_2
    move-object v0, v3

    goto :goto_6

    :cond_3
    move-object v1, v3

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    move-object v2, v3

    :goto_9
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_a
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_a
    new-instance v0, LX/1Cjf;

    invoke-direct {v0}, LX/1Cjf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_a
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_b
    iput-object v3, p0, LX/0Ssa;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object v3, p0, LX/0Ssa;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECWatcherWaterMark;

    iput-object v3, p0, LX/0Ssa;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Ssa;->LJJJJJ()V

    invoke-interface {p2, v4}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
