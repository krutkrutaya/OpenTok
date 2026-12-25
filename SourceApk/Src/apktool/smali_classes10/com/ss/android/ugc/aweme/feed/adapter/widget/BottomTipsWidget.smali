.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/031I;

.field public LLJLIL:LX/0Iyd;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IrS;

    invoke-direct {v0}, LX/0IrS;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0IrT;

    invoke-direct {v5, v3}, LX/0IrT;-><init>(LX/039i;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    sget-object v4, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0IrU;

    invoke-direct {v5, v3}, LX/0IrU;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0IrV;

    invoke-direct {v5, v3}, LX/0IrV;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0IrW;

    invoke-direct {v5, v3}, LX/0IrW;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->d0()V

    sget-object v0, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->i0(IIZ)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0IYx;->LJJJLL:Z

    :cond_0
    return-void
.end method

.method public final LJZL(I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZIJLIL:Z

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Sa3()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/031I;->LLLII:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "draw"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Qa3(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->h0()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0IYx;->LJJJLL:Z

    :cond_2
    return-void
.end method

.method public final R()V
    .locals 12

    const v0, 0x7f0a4a25

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031I;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031I;->setPreviewContextData(LX/0IYx;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, v3, LX/031I;->LLJLLIL:Z

    invoke-virtual {v3}, LX/031I;->getSubTitleHelper()LX/0IuP;

    move-result-object v10

    iget-object v9, v3, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    iput-object v1, v9, LX/0IYx;->LLFII:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    iput-object v1, v9, LX/0IYx;->LLI:Ljava/lang/String;

    :cond_1
    iput-object v1, v10, LX/0IuP;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0IuP;->LIZIZ:Z

    iput-object v1, v10, LX/0IuP;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0IuQ;->IDLE:LX/0IuQ;

    iput-object v0, v10, LX/0IuP;->LIZLLL:LX/0IuQ;

    const/4 v7, 0x1

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypWatchReason:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->style:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->isShow:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->isShowed:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->watchReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;->content:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/live/Text;->key:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_a

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    sget-object v0, LX/1Hof;->LIZ:LX/1Hof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v7}, LX/1Hof;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;->content:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    invoke-static {v0}, LX/1P5Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/Text;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0IuP;->LIZJ:Ljava/lang/String;

    iput-boolean v7, v10, LX/0IuP;->LIZIZ:Z

    iput-object v8, v10, LX/0IuP;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;

    :cond_3
    const-string v0, "FREQUENCY_CONTROL"

    iput-object v0, v9, LX/0IYx;->LLI:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ma3()Z

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->aiLivePreviewHighlight:Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;->sourceType:Ljava/lang/String;

    :cond_5
    const-string v0, "gift"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f119e58

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/031I;->getTvLiveHighlightContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, LX/031I;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/1NMa;

    invoke-direct {v0, v3, v2}, LX/1NMa;-><init>(LX/031I;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const-string v0, "game"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f119e57

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const v0, 0x7f119e59

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v1

    goto :goto_1

    :cond_b
    move-object v6, v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, LX/031I;->LJ()V

    return-void
.end method

.method public final U()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZIJLIL:Z

    const-string v1, "BottomTipsWidget"

    const-string/jumbo v0, "on holder resume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->d0()V

    sget-object v0, LX/0Ih4;->RESUME:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->i0(IIZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Sa3()V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0IYx;->LJJJLL:Z

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 5

    const-string v1, "BottomTipsWidget"

    const-string/jumbo v0, "on feed play resume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-ne v0, v4, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ma3()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLIL:Z

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLIL:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/031I;->LJII()V

    :cond_2
    sget-object v0, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v2

    :goto_1
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZIJLIL:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->i0(IIZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ma3()V

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0IYx;->LJJJLL:Z

    :cond_4
    :goto_2
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZIJLIL:Z

    return-void

    :cond_5
    const/4 v2, 0x7

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031I;->getTvLiveHighlightContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/031I;->LJII()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/031I;->LJ()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ma3()V

    :cond_9
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0IYx;->LJJJLL:Z

    goto :goto_2
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final b0()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/031I;->LLLII:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "draw"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Qa3(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->h0()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ma3()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v4, v0

    invoke-virtual {v2}, LX/031I;->LJII()V

    invoke-virtual {v2}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/031I;->LJ()V

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0IYx;->LJJJLL:Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d0()V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFeedShowIncentiveEnterFromMergeList;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFeedShowIncentiveEnterFromMergeList;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFeedShowIncentiveEnterFromMergeList;->getAllowList()[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLIL:LX/0Iyd;

    if-eqz v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LJIIIIZZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->Nn2()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLIL:LX/0Iyd;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-nez v1, :cond_4

    sget-object v0, LX/05Lu;->LLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const v0, 0x7f0a4a25

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031I;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_2

    new-instance v0, LX/0IwB;

    invoke-direct {v0, p0}, LX/0IwB;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, v0}, LX/031I;->setAutoEnterListener(LX/0Iw9;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    new-instance v0, LX/0IwG;

    invoke-direct {v0, p0}, LX/0IwG;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public final e0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    return-object v0
.end method

.method public final f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    return-object v0
.end method

.method public final g0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d14cb

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsL;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0NsL;->LIZ:Z

    if-ne v0, v2, :cond_6

    const/4 v2, 0x1

    :goto_0
    iput-boolean v3, v1, LX/031I;->LLJLL:Z

    invoke-virtual {v1}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TId;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    :cond_0
    :goto_1
    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/031I;->LJFF()V

    invoke-virtual {v1}, LX/031I;->getRealTimeLiveCTAContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/031I;->LLLIILIL:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v1}, LX/031I;->LIZIZ()V

    :cond_1
    invoke-virtual {v1}, LX/031I;->getSubTitleHelper()LX/0IuP;

    move-result-object v2

    iget-object v1, v2, LX/0IuP;->LIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v2, LX/0IuP;->LIZ:LX/040a;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLIL:LX/0Iyd;

    if-eqz v1, :cond_4

    iput-boolean v3, v1, LX/0Iyd;->LL:Z

    iget-object v0, v1, LX/0Iyd;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Iyd;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Iyd;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJ()V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final i0(IIZ)V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLIL:LX/0Iyd;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0Iyd;->LL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIIIIZZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->sA2()V

    :cond_0
    iput-boolean v5, v6, LX/0Iyd;->LL:Z

    iget-object v0, v6, LX/0Iyd;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0Iyd;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v6, LX/0Iyd;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    iget-object v2, v6, LX/0Iyd;->LLJJIJI:LX/01de;

    const-string/jumbo v1, "live_feed_coin_reward_icon.zip"

    const-string/jumbo v0, "tiktok_live_incentive_task_resource"

    invoke-static {v2, v0, v1, v5}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Iyd;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    :cond_4
    const-string/jumbo v0, "tips_resume"

    invoke-virtual {v6, v0}, LX/0Iyd;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v2, :cond_6

    iput-boolean v5, v2, LX/031I;->LLJLL:Z

    iput-boolean v4, v2, LX/031I;->LLLIIL:Z

    iget v0, v2, LX/031I;->LLLII:I

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/031I;->LIZ()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, LX/031I;->getTvLiveHighlightContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    if-ne p1, v0, :cond_6

    sget-object v0, LX/1NMc;->START_HIGHLIGHT_GUIDE:LX/1NMc;

    invoke-virtual {v2, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    return-void

    :cond_8
    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/031I;->getFadeView()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->strategy:I

    sget-object v0, LX/0NbA;->RESUME:LX/0NbA;

    invoke-virtual {v0}, LX/0NbA;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/031I;->LLLIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_d
    invoke-virtual {v2}, LX/031I;->LJIILLIIL()V

    if-nez p3, :cond_13

    if-eq p2, v4, :cond_13

    if-ne p2, v5, :cond_e

    iget-object v1, v2, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0IYx;->LLIFFJFJJ:Z

    if-ne v0, v5, :cond_f

    const-string v0, "AVOID_CONFLICT"

    iput-object v0, v1, LX/0IYx;->LLI:Ljava/lang/String;

    :cond_e
    :goto_2
    iget-object v0, v2, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    invoke-static {v0}, LX/0Ivq;->LJIJJLI(LX/0IYx;)V

    return-void

    :cond_f
    invoke-virtual {v2}, LX/031I;->getSubTitleHelper()LX/0IuP;

    move-result-object v6

    invoke-virtual {v2}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v1, v2, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypWatchReason:Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReason;->isShowed:Z

    if-ne v0, v5, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v6, LX/0IuP;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-boolean v0, v6, LX/0IuP;->LIZIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0IuP;->LIZ:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, v6, LX/0IuP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4, v5, v1}, LX/0IuP;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;ZLX/0IYx;)V

    goto :goto_2

    :cond_13
    invoke-virtual {v2}, LX/031I;->getSubTitleHelper()LX/0IuP;

    move-result-object v3

    invoke-virtual {v2}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v2, LX/031I;->LLJJLIIIJLLLLLLLZ:LX/0IYx;

    invoke-virtual {v3, v1, v0}, LX/0IuP;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0IYx;)V

    goto :goto_2

    :cond_14
    move-object v1, v3

    goto :goto_1

    :cond_15
    sget-object v0, LX/0NbA;->FIRST_FRAME:LX/0NbA;

    invoke-virtual {v0}, LX/0NbA;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/031I;->LLLIL:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O2v;->FIRST_FRAME:LX/0O2v;

    if-eq v1, v0, :cond_16

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_17
    move-object v2, v3

    goto/16 :goto_0

    :cond_18
    iget-object v0, v2, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v6, LX/0O2v;->RESUME:LX/0O2v;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iget-object v5, v2, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0O2x;

    invoke-direct {v0, v2, v3}, LX/0O2x;-><init>(LX/031I;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    :cond_1c
    iget-object v0, v2, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v6, LX/0O2v;->FALLBACK:LX/0O2v;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iget-object v5, v2, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Z27;

    invoke-direct {v0, v2, v3}, LX/0Z27;-><init>(LX/031I;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    const v0, 0x7f0a0e71

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->d0()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    sget-object v0, LX/05Lu;->LJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0IwI;

    invoke-direct {v0, p0}, LX/0IwI;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0IwL;

    invoke-direct {v0, p0}, LX/0IwL;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0IwO;

    invoke-direct {v0, p0}, LX/0IwO;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0IwR;

    invoke-direct {v0, p0}, LX/0IwR;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_4

    new-instance v0, LX/0IwU;

    invoke-direct {v0, p0}, LX/0IwU;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->e0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFZ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_5

    new-instance v0, LX/0IwZ;

    invoke-direct {v0, p0}, LX/0IwZ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method
