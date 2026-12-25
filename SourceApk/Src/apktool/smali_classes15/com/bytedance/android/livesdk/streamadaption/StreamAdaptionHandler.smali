.class public final Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements LX/0SMq;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Landroid/animation/Animator;

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SMz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/16X2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16X2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIIJIL:Z

    new-instance v0, LX/0SMs;

    invoke-direct {v0}, LX/0SMs;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0SMt;

    invoke-direct {v0}, LX/0SMt;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJ:LX/02zH;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v2, LX/0SMv;

    invoke-direct {v2}, LX/0SMv;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v3, v0, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLLIL:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionController;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJJIL:I

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v6, Lcom/bytedance/android/live/setting/LiveStreamPanelAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveStreamPanelAdapterSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/live/setting/LiveStreamPanelAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SMz;->TOP_VIEWER:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SMz;->SHARE:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SMz;->GIFT:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SMz;->PROFILE:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v5, Lcom/bytedance/android/live/setting/LiveStreamECPanelEnhancedAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveStreamECPanelEnhancedAdapterSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/live/setting/LiveStreamECPanelEnhancedAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SMz;->EC:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, Lcom/bytedance/android/live/setting/LiveStreamPdpPanelAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveStreamPdpPanelAdapterSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/live/setting/LiveStreamPdpPanelAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SMz;->PDP:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SMz;->RANK:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lcom/bytedance/android/live/setting/LiveFansclubPanelAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveFansclubPanelAdapterSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/setting/LiveFansclubPanelAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SMz;->FANS_CLUB:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lcom/bytedance/android/live/setting/LiveStreamCommentAdapterSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveStreamCommentAdapterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveStreamCommentAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFixStreamAdaptionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFixStreamAdaptionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFixStreamAdaptionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0SMz;->COMMENT:LX/0SMz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, p2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/1Xgi;

    invoke-direct {v0, p0}, LX/1Xgi;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_6
    const-class v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcSeaPdpStreamAdaptionEvent;

    new-instance v0, LX/0SN4;

    invoke-direct {v0, p0}, LX/0SN4;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/android/live/setting/LiveStreamPanelAdapterSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/live/setting/LiveStreamECPanelEnhancedAdapterSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/live/setting/LiveStreamPdpPanelAdapterSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/setting/LiveRankPanelAdapterSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/live/setting/LiveFansclubPanelAdapterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v0, LX/0SN8;

    invoke-direct {v0, p0}, LX/0SN8;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    new-instance v0, LX/0PPJ;

    invoke-direct {v0, p0}, LX/0PPJ;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/StreamAdaptionInputEnableEvent;

    new-instance v0, LX/0SNC;

    invoke-direct {v0, p0}, LX/0SNC;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WatchPauseLiveChannel;

    new-instance v0, LX/0SNG;

    invoke-direct {v0, p0}, LX/0SNG;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v0, LX/0PNn;

    invoke-direct {v0, p0}, LX/0PNn;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/0PNp;

    invoke-direct {v0, p0}, LX/0PNp;-><init>(Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;)V

    invoke-virtual {p3, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ(LX/1Xgj;)LX/1Xgj;
    .locals 6

    iget-object v0, p0, LX/1Xgj;->LIZ:Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-object v0, p0, LX/1Xgj;->LIZ:Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;->expireTime:J

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return-object v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1Xgk;->LIZLLL:LX/1Xgk;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Xgj;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Xgj;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZJ(LX/1Xgj;)LX/1Xgj;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ILcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;)I
    .locals 7

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;->topOffset:F

    mul-float/2addr v6, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;->centerOffset:F

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    div-int/lit8 v3, v0, 0x2

    int-to-float v0, v3

    sub-float v2, v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    sub-float v0, v6, v2

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    sub-float v2, v6, v5

    :cond_1
    int-to-float v1, p1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "headOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", containerSafeOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bodyCenterOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", availableAreaCenterOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelScrollOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamAdaptionHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v1, v2

    :cond_3
    return v1
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->BQ1()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    int-to-float v0, p1

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final LJ(I)V
    .locals 7

    iget v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    iput v5, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJL:I

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZLLL(I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJL:I

    sget-object v0, Lcom/bytedance/android/live/setting/LiveStreamCommentAdapterAnimSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveStreamCommentAdapterAnimSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveStreamCommentAdapterAnimSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v6, p1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v6, v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->BQ1()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v5

    neg-float v0, v6

    aput v0, v1, v4

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJIL:Landroid/animation/Animator;

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZLLL(I)V

    return-void
.end method

.method public final LJFF()V
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "adapt_stream"

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "adapt position info, originPanelTranslationY: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJJIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", should: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZ()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", info:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/1Xgk;->LIZLLL:LX/1Xgk;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16X2;

    if-eqz v6, :cond_1

    iget v0, v6, LX/16X2;->LIZLLL:I

    if-ne v0, v5, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget v0, v6, LX/16X2;->LIZJ:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/16X2;->LIZIZ:LX/0SMz;

    :goto_1
    sget-object v0, LX/0SMz;->EC:LX/0SMz;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJLIIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    if-eqz v3, :cond_5

    sget-object v0, LX/1Xgk;->LIZLLL:LX/1Xgk;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/1Xgj;

    if-eqz v0, :cond_e

    check-cast v1, LX/1Xgj;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZJ(LX/1Xgj;)LX/1Xgj;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    if-eqz v3, :cond_4

    sget-object v0, LX/1Xgk;->LIZLLL:LX/1Xgk;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->gV0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/1Xgj;

    if-eqz v0, :cond_e

    check-cast v1, LX/1Xgj;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZJ(LX/1Xgj;)LX/1Xgj;

    move-result-object v3

    if-eqz v3, :cond_e

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/16X2;->LIZIZ:LX/0SMz;

    :cond_3
    sget-object v0, LX/0SMz;->EC:LX/0SMz;

    if-ne v7, v0, :cond_7

    iget-object v1, v3, LX/1Xgj;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLIL:Z

    iget v1, v6, LX/16X2;->LIZJ:I

    iget-object v0, v3, LX/1Xgj;->LIZ:Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZIZ(ILcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    return-void

    :cond_4
    move-object v1, v7

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/1Xgj;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16X2;

    if-eqz v0, :cond_8

    iget v4, v0, LX/16X2;->LIZJ:I

    :cond_8
    div-int/lit8 v3, v4, 0x2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no head adapt position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    return-void

    :cond_9
    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLIL:Z

    iget-object v1, v3, LX/1Xgj;->LIZ:Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16X2;

    if-eqz v0, :cond_c

    iget v5, v0, LX/16X2;->LIZJ:I

    :goto_4
    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/SubjectPositionInfo;->topOffset:F

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveStreamOffsetThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveStreamOffsetThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveStreamOffsetThresholdSetting;->threshold()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_b

    if-lez v5, :cond_a

    int-to-float v1, v5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_a

    move v3, v1

    :cond_a
    float-to-int v4, v3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "have head adapt position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJLIL:Z

    iget v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LJ(I)V

    :cond_e
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJJJ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LIZLLL(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;->LLJJL:Z

    :cond_1
    return-void
.end method
