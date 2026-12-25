.class public final Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lorg/greenrobot/eventbus/EventBus;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

.field public final LLJJIJIL:LX/0SMx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJI:Lorg/greenrobot/eventbus/EventBus;

    sget-object v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;->LIZ:LX/0GES;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    const/4 v4, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/DummyLiveStreamAdaptConfigService;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0UoJ;->LIZIZ:LX/0UoJ;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    new-instance v1, LX/0SMx;

    invoke-direct {v1, p0}, LX/0SMx;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJIL:LX/0SMx;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_2
    const-string/jumbo v0, "ttkec_panel_adaptation_event"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public static LIZ(LX/0Dfx;)LX/0SMz;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    const-string v1, ""

    const-string v0, "panel_business"

    invoke-static {p0, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0SMz;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SMz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, LX/0SMz;

    if-nez v5, :cond_2

    sget-object v5, LX/0SMz;->EC:LX/0SMz;

    :cond_2
    return-object v5

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0Dfx;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "panel_id"

    invoke-static {p1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final onECPanelStateEvent(LX/0SN1;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0SN1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/0SN1;->LIZ:Ljava/lang/String;

    iget-boolean v7, p1, LX/0SN1;->LIZIZ:Z

    iget-object v0, p1, LX/0SN1;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {}, LX/0SMz;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SMz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_3
    check-cast v5, LX/0SMz;

    if-nez v5, :cond_4

    sget-object v5, LX/0SMz;->EC:LX/0SMz;

    :cond_4
    iget v3, p1, LX/0SN1;->LIZLLL:I

    iget v4, p1, LX/0SN1;->LJ:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v2, LX/16X2;

    invoke-direct/range {v2 .. v7}, LX/16X2;-><init>(IILX/0SMz;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v1, "ttkec_panel_adaptation_event"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJIL:LX/0SMx;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJI:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;->LLJJIJI:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
