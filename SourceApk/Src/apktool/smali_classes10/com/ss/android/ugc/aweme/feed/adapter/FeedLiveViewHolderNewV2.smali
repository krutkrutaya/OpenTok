.class public final Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;
.super Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0IY7;
.implements LX/0IXn;


# instance fields
.field public final LLJJJJ:LX/0IYx;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

.field public LLLF:LX/03CW;

.field public final LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:LX/0bhN;

.field public final LLLII:Ljava/lang/String;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/0IXS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    move-object/from16 v15, p0

    invoke-direct {v15, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    new-instance v8, LX/0IYx;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v14, -0x11

    move-object/from16 v12, p3

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v8 .. v14}, LX/0IYx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;II)V

    iput-object v8, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    new-instance v1, LX/0Iaz;

    invoke-direct {v1, v0}, LX/0Iaz;-><init>(Landroid/view/View;)V

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0Ib2;

    invoke-direct {v3, v4}, LX/0Ib2;-><init>(LX/039i;)V

    sget-object v5, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    sget-object v17, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJJIL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IX6;

    invoke-direct {v3, v4}, LX/0IX6;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJLIIL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IX9;

    invoke-direct {v3, v4}, LX/0IX9;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXC;

    invoke-direct {v3, v4}, LX/0IXC;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXD;

    invoke-direct {v3, v4}, LX/0IXD;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXH;

    invoke-direct {v3, v4}, LX/0IXH;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLIL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXK;

    invoke-direct {v3, v4}, LX/0IXK;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLILLLLZIIL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/videobottomblock/VideoBottomBlockVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXL;

    invoke-direct {v3, v4}, LX/0IXL;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXM;

    invoke-direct {v3, v4}, LX/0IXM;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLIL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXO;

    invoke-direct {v3, v4}, LX/0IXO;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLL:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXP;

    invoke-direct {v3, v4}, LX/0IXP;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZ:LX/02zH;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0IXQ;

    invoke-direct {v3, v4}, LX/0IXQ;-><init>(LX/039i;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v20

    invoke-static {v15}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZIJLIL:LX/02zH;

    const v5, 0x7f0a9e28

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    iput v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFFI:I

    const-string/jumbo v3, "live_fyp_feedSwipeToken"

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLII:Ljava/lang/String;

    new-instance v3, LX/0IXR;

    invoke-direct {v3}, LX/0IXR;-><init>()V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIII:LX/02zH;

    new-instance v3, LX/0IXS;

    invoke-direct {v3, v15, v12}, LX/0IXS;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;Ljava/lang/String;)V

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIIIL:LX/0IXS;

    sget-object v3, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v15, v0, v3, v6}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v4

    iget-object v3, v4, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {v15, v3}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v7, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0IZd;

    invoke-virtual {v7, v3, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0IZv;

    invoke-virtual {v7, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0IZw;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/PreCreateOnLoadConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ab/PreCreateOnLoadConfig;->preCreatePlayerAndSurface:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/PreCreateOnLoadConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ab/PreCreateOnLoadConfig;->preParallelPull:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object/from16 v8, p4

    if-eqz v8, :cond_1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v3, v1, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-ltz v7, :cond_1

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v15, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Y(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    add-int/lit8 v1, v7, -0x1

    invoke-static {v1, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v3, LX/0IYx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-virtual {v4, v0, v15}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLIILLL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v15}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enablePreviewSubWidgetManager()V

    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;-><init>()V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v1, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInteractContainer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInteractContainer;-><init>()V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInformationContainer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInformationContainer;-><init>()V

    const v0, 0x7f0a48c1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewExpansionInformationContainer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewExpansionInformationContainer;-><init>()V

    const v0, 0x7f0a64ab

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewBottomCardContainer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewBottomCardContainer;-><init>()V

    const v0, 0x7f0a645e

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewBottomButtonContainer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewBottomButtonContainer;-><init>()V

    const v0, 0x7f0a6456

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewBottomTagContainer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewBottomTagContainer;-><init>()V

    const v0, 0x7f0a6457

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewTopMaskLayerContainer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewTopMaskLayerContainer;-><init>()V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a2de1

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/InteractionContainerWidget;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/InteractionContainerWidget;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v1, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPerformanceContainer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPerformanceContainer;-><init>()V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :goto_1
    invoke-static {}, LX/07PJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->U()V

    :goto_2
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0IgS;

    invoke-direct {v0, v15}, LX/0IgS;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIL:LX/0IgS;

    :cond_3
    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v1

    sget-object v0, LX/0IgT;->LL:LX/0IgT;

    iput-object v0, v1, LX/07sY;->LJII:LX/0IgT;

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->d7()LX/09Rw;

    move-result-object v1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    invoke-interface {v1, v0, v15}, LX/09Rw;->LIZJ(Landroid/view/ViewGroup;LX/0IY7;)V

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    new-instance v0, LX/0dUP;

    invoke-direct {v0, v15}, LX/0dUP;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePerformanceOptSetting;->enableLiveHolderV2MemOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2$4;

    invoke-direct {v0, v15, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2$4;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, LX/0dUM;

    invoke-direct {v0, v15}, LX/0dUM;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

    invoke-direct {v1, v0, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iput-object v1, v15, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    invoke-direct {v1, v0, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;

    invoke-direct {v1, v0, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v3, v15, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/group/LivePreviewNoInteractLayerWidget;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/group/LivePreviewNoInteractLayerWidget;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->createWidget(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final B7(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Bq()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 19

    const v0, 0x118ca

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    move/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LJIIIZ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onViewHolderSelected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " postion:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;-><init>(IZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const v0, 0x118d6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v3

    const-wide/16 v10, 0x0

    const-wide/16 v15, -0x1

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_38

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->allowPreviewTime:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_38

    if-nez v0, :cond_37

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLII:Z

    :goto_0
    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIIIL:Z

    sget-object v0, LX/0IaX;->IDLE:LX/0IaX;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIII:LX/0IaX;

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->allowPreviewTime:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_1

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->LLJJIJIL:J

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v9, v0, LX/0IYx;->LJIILJJIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, 0x118cb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    const-string/jumbo v1, "ttlive_preview_FeedLiveViewHolderVM"

    const-string/jumbo v0, "onViewHolderSelected: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IYx;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0IYx;->LJIILLIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f115f30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IYx;->LJIILLIIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_36

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0IYx;->LJJIJ:LX/0Iam;

    if-eqz v2, :cond_4

    cmp-long v0, v7, v10

    if-lez v0, :cond_35

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    :goto_2
    iput-wide v7, v2, LX/0Iam;->LJI:J

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->isDisable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v1, LX/0Nhz;->LIZ:LX/0Nhz;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v7, v0, LX/0IYx;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_5

    new-instance v1, LX/0Nio;

    invoke-direct {v1}, LX/0Nio;-><init>()V

    iput v4, v1, LX/0Nio;->LIZ:I

    sget-object v0, LX/0Nhz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v0, LX/0O17;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :goto_4
    invoke-static {v0}, LX/0O17;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;->enable:Z

    if-eqz v0, :cond_2c

    sget v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;->LLLJL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0TDh;->LIZ(LX/0IYx;)LX/0NsK;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0NsK;->DELAY_TIME_NOT_MEETS:LX/0NsK;

    :cond_6
    :goto_5
    iput-object v0, v8, LX/0IYx;->LJJZZI:LX/0NsK;

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v5, v0, LX/0IYx;->LJIIIIZZ:I

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v8, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    iput-boolean v0, v1, LX/0IYx;->LJIIZILJ:Z

    :cond_9
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->firstShowTime:J

    cmp-long v7, v0, v15

    if-nez v7, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->firstShowTime:J

    :cond_a
    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    :cond_b
    const-string/jumbo v0, "user_swipe"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJL:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v4, v0, LX/0IYx;->LJII:Z

    :cond_c
    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZIJLIL:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->hb3()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v1, LX/0It8;->ON_SELECT:LX/0It8;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Oa3(ZZZLX/0It8;)V

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K5()LX/08D5;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    invoke-interface {v7, v5, v0, v1}, LX/08D5;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0IYx;->LJ:Ljava/lang/String;

    :goto_8
    invoke-static {}, LX/0Az7;->LIZIZ()I

    move-result v0

    const-string v7, "homepage_hot"

    if-ne v0, v4, :cond_d

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_28

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/04zN;->remove(Ljava/lang/String;)V

    :cond_d
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    if-ne v0, v4, :cond_27

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJ:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-boolean v0, v1, LX/0It7;->LLJJIJI:Z

    :cond_e
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-boolean v4, v0, LX/0IYx;->LJII:Z

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LJJJJI()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->hb3()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->logOptEnabled:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotUpdateType:Ljava/lang/String;

    :goto_b
    const-string v0, "8"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/0IYx;->LJIIZILJ:Z

    if-ne v0, v4, :cond_25

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Xa3(Z)V

    :cond_11
    :goto_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v0, v11, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isTopGifter:Z

    const-string/jumbo v10, "livesdk_strategy_top_gifter_live_card_render"

    if-eqz v0, :cond_12

    sget-object v1, LX/04zg;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04zg;->LIZ()Ljava/util/Map;

    move-result-object v1

    sget-wide v12, LX/04zg;->LJIIIIZZ:J

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-virtual {v8, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v8, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    const-string v7, "duration"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v8, v11}, LX/0Ivq;->LIZ(LX/063X;LX/0IYx;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    sget-object v1, LX/0Nb0;->LIZ:LX/0Nb0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0IYx;->LJ:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_24

    const/4 v0, 0x0

    :goto_d
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_23

    iget v0, v0, LX/0IYx;->LJIIIIZZ:I

    if-nez v0, :cond_23

    if-eqz v2, :cond_23

    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v1, LX/0IYx;->LJJIIZ:Z

    :cond_14
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0IYx;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_15

    sget-object v0, LX/0Nb0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v14, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    if-eqz v9, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v0, v0, LX/0IYx;->LJIILJJIL:Z

    if-nez v0, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJIIIZ:LX/0Iai;

    iget-boolean v0, v0, LX/0Iai;->LIZIZ:Z

    if-nez v0, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_18

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->setMute(Z)V

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v1, "ViewHolderStatusVM.kt"

    const-string/jumbo v0, "onViewHolderSelected"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLL:Z

    iput v5, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLL:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v0, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJJJ:LX/0Ilw;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ilw;->LIZ(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ka3(Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Xa3()V

    :cond_1c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->La3()V

    :cond_1d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ta3()V

    :cond_1e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Ra3(Z)V

    :cond_1f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Za3()V

    :cond_20
    if-eqz v17, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    if-eqz v18, :cond_22

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_22
    return-void

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_24
    sget-object v0, LX/0Nb0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :cond_25
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    iput-boolean v4, v0, LX/0IXc;->LIZIZ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v4, v0, LX/0IYx;->LJIILIIL:Z

    goto/16 :goto_c

    :cond_26
    move-object v1, v2

    goto/16 :goto_b

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_28
    move-object v0, v2

    goto/16 :goto_9

    :cond_29
    move-object v1, v2

    goto/16 :goto_8

    :cond_2a
    move-object v0, v2

    goto/16 :goto_7

    :cond_2b
    move-object v1, v2

    goto/16 :goto_6

    :cond_2c
    invoke-static {}, LX/0Ico;->LIZ()Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->enable:Z

    if-eqz v0, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v12

    invoke-static {}, LX/0Ico;->LIZ()Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->enable:Z

    if-nez v0, :cond_2e

    sget-object v0, LX/0NsK;->NOT_HIT_EXP:LX/0NsK;

    :goto_f
    if-nez v0, :cond_6

    :cond_2d
    sget-object v0, LX/0NsK;->DELAY_TIME_NOT_MEETS:LX/0NsK;

    goto/16 :goto_5

    :cond_2e
    if-eqz v12, :cond_31

    iget-object v0, v12, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveAiSummary()Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAiSummary;->roomLlmTitle:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v12, :cond_2f

    iget-object v0, v12, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->boardUsingInfo:Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;

    if-eqz v0, :cond_2f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;->usingBoard:J

    const-wide/16 v10, 0x1

    cmp-long v7, v0, v10

    if-nez v7, :cond_2f

    sget-object v0, LX/0NsK;->HAS_BOARD:LX/0NsK;

    goto :goto_f

    :cond_2f
    invoke-static {v12}, LX/0Icg;->LIZ(LX/0IYx;)Z

    move-result v11

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessingWidget;->LLLFFI:LX/0TDi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0TDi;->LIZ(LX/0IYx;)Z

    move-result v10

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/PreviewGameRewardsWidget;->LLLI:LX/0L6M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0L6M;->LIZ(LX/0IYx;)Z

    move-result v7

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLLIIL:LX/1P1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/1P1g;->LIZ(LX/0IYx;)Z

    move-result v1

    invoke-static {}, LX/0Ico;->LIZ()Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->style:I

    if-nez v0, :cond_2d

    if-nez v11, :cond_30

    if-nez v10, :cond_30

    if-nez v7, :cond_30

    if-eqz v1, :cond_2d

    :cond_30
    sget-object v0, LX/0NsK;->OTHER_CARD_SHOW:LX/0NsK;

    goto :goto_f

    :cond_31
    sget-object v0, LX/0NsK;->AI_SUMMARY_NOT_FETCHED:LX/0NsK;

    goto :goto_f

    :cond_32
    sget-object v0, LX/0NsK;->NOT_HIT_EXP:LX/0NsK;

    goto/16 :goto_5

    :cond_33
    move-object v0, v2

    goto/16 :goto_4

    :cond_34
    move-object v7, v2

    goto/16 :goto_3

    :cond_35
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_36
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_37
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLII:Z

    goto/16 :goto_0

    :cond_38
    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLII:Z

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    sget-object v0, LX/0IgV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Rr()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    new-instance v1, LX/1bZD;

    invoke-direct {v1}, LX/1bZD;-><init>()V

    :goto_0
    iput-object v1, v3, LX/0IYx;->LJLJLJ:LX/0Lt1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "bind: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06b0;->G_LAST_LIVE_POS:LX/06b0;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06cW;->LIZ:LX/051O;

    goto :goto_2

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance v1, LX/1bZE;

    invoke-direct {v1}, LX/1bZE;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v1, LX/1bZC;

    invoke-direct {v1}, LX/1bZC;-><init>()V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v1

    invoke-interface {v1, v2, v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->setBusinessLogOtherInfo(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iput p1, v1, LX/0IYx;->LJIIIIZZ:I

    iget-object v1, v1, LX/0IYx;->LJJIJ:LX/0Iam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v2, v1, LX/0IYx;->LJJIJ:LX/0Iam;

    iput p1, v2, LX/0Iam;->LIZLLL:I

    iget v1, v2, LX/0Iam;->LJII:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0Iam;->LJII:I

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-boolean v1, LX/0tip;->LIZ:Z

    if-nez v1, :cond_4

    sput-boolean v4, LX/0tip;->LIZ:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sget-object v1, LX/0tkr;->LL:LX/0tkr;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Y(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getEnableMessage()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    sget-object v1, LX/0Eje;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_27

    sget-object v2, LX/1P5T;->LIZ:LX/1P5T;

    new-instance v1, LX/0dUO;

    invoke-direct {v1, p0}, LX/0dUO;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1P5T;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v7, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v5, :cond_26

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    :goto_5
    invoke-interface {v7, v1, v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->BV2(J)V

    sget-object v1, LX/0Ibd;->LL:LX/0Ibd;

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v2, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v5, v1, :cond_24

    iput-object v0, v2, LX/0IYx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    sget-object v1, LX/0Ibf;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v5, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v5, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v1, 0x7f060077

    invoke-static {v1, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v5

    const-string v7, "ViewHolderStatusVM.kt"

    if-eqz v5, :cond_7

    const-string/jumbo v1, "onViewHolderBind"

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v1, LX/0Ih4;->BIND:LX/0Ih4;

    invoke-virtual {v1}, LX/0Ih4;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJIJIIJIL:LX/0Ilw;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/0Ilw;->LIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string/jumbo v1, "viewHolderBindView"

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v1, LX/0Ih4;->BIND_VIEW:LX/0Ih4;

    invoke-virtual {v1}, LX/0Ih4;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJJJLIIL:LX/0Ilw;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/0Ilw;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYx;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_8

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->X()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-boolean v6, v1, LX/0IYx;->LJII:Z

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-boolean v6, v1, LX/0IYx;->LJIJ:Z

    :cond_a
    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLIIIILLL:Z

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLIIL:Z

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLIILL:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    if-eqz v1, :cond_b

    iput-boolean v6, v1, LX/0It7;->LLJJIJI:Z

    :cond_b
    new-instance v2, LX/0It7;

    invoke-direct {v2}, LX/0It7;-><init>()V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    sget-boolean v1, LX/03Dk;->LJIIJJI:Z

    if-eqz v1, :cond_23

    iput-boolean v4, v2, LX/0It7;->LL:Z

    :cond_c
    :goto_8
    sget-object v1, LX/03Dk;->LJIIJ:LX/03DB;

    invoke-virtual {v1}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLL:LX/03CW;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_22

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotUpdateType:Ljava/lang/String;

    :goto_9
    const-string v1, "8"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/0It8;->ON_BIND:LX/0It8;

    invoke-virtual {v5, v4, v6, v4, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Oa3(ZZZLX/0It8;)V

    :cond_e
    sget-object v1, LX/0ItA;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-boolean v1, LX/1ecM;->LIZ:Z

    if-nez v1, :cond_f

    sput-boolean v4, LX/1ecM;->LIZ:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    sget-object v1, LX/0gsl;->LL:LX/0gsl;

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, LX/0B8I;

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_21

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->hitFypExperiment:J

    iget-wide v9, v2, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->previewCardStyle:J

    invoke-interface/range {v6 .. v11}, LX/0B8I;->LJJIFFI(JJLjava/lang/Integer;)V

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    new-instance v1, LX/0ItD;

    invoke-direct {v1, p0}, LX/0ItD;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-interface {v2, v1}, LX/0Aeo;->LJJJJZ(LX/0ItD;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "isProgrammedLive = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v1, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->topFrameSummary:Lcom/ss/android/ugc/aweme/feed/model/live/TopFrameSummary;

    if-eqz v1, :cond_20

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLiveEvent = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v1, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveEventInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;

    if-eqz v1, :cond_1f

    :goto_c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterFromMerge = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v1, LX/0IYx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ProgrammedLive title = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v1, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->topFrameSummary:Lcom/ss/android/ugc/aweme/feed/model/live/TopFrameSummary;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/TopFrameSummary;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Live title = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->title:Ljava/lang/String;

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PROGRAMMED_LIVE_DEBUG"

    invoke-static {v1, v2}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v1}, LX/0IX0;->bind()V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Oa3()LX/0IYx;

    move-result-object v2

    invoke-static {}, LX/0Jko;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/1P1r;->LIZ(LX/0IYx;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v6, :cond_13

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJ:LX/03CW;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_12
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/goliveideas/GoLiveSuggestionsApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/publicscreen/api/goliveideas/GoLiveSuggestionsApi;

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v10

    const-string/jumbo v12, "tiktok_video_feed"

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/GoLiveSuggestionsApi;->getSuggestions(JJLjava/lang/String;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v2, LX/0noD;

    invoke-direct {v2, v5, v6}, LX/0noD;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    new-instance v1, LX/0noC;

    invoke-direct {v1, v5}, LX/0noC;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJ:LX/03CW;

    :cond_13
    if-eqz p2, :cond_14

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_14
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_f
    const-string v2, ""

    if-nez v5, :cond_15

    move-object v5, v2

    :cond_15
    const-string v1, "aid"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    const-string/jumbo v0, "request_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "RoomData Exception"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "RoomData exception"

    invoke-static {v2, v1, v4}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/07WW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/07uV;

    invoke-direct {v0, p1}, LX/07uV;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, Lve4/c;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIIIL:LX/0IXS;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_1a
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/06eO;->LIZIZ()LX/1aCx;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/1aCy;->LIZIZ(I)V

    :cond_1b
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0ItF;

    invoke-direct {v1, p0}, LX/0ItF;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    sget-object v0, LX/0ItH;->LL:LX/0ItH;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLF:LX/03CW;

    return-void

    :cond_1c
    move-object v5, v0

    goto/16 :goto_f

    :cond_1d
    move-object v1, v0

    goto/16 :goto_e

    :cond_1e
    move-object v1, v0

    goto/16 :goto_d

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_21
    move-object v11, v0

    goto/16 :goto_a

    :cond_22
    move-object v2, v0

    goto/16 :goto_9

    :cond_23
    iget-boolean v1, v2, LX/0It7;->LL:Z

    if-eqz v1, :cond_c

    iput-boolean v6, v2, LX/0It7;->LL:Z

    iput-boolean v4, v2, LX/0It7;->LLJJIJI:Z

    goto/16 :goto_8

    :cond_24
    iput-object v5, v2, LX/0IYx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_7

    :cond_25
    move-object v5, v0

    goto/16 :goto_6

    :cond_26
    const-wide/16 v1, -0x1

    goto/16 :goto_5

    :cond_27
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->T()V

    goto/16 :goto_4
.end method

.method public final LJZL(I)V
    .locals 13

    sget-object v0, LX/0NsM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0Ih4;->PAUSE:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onHolderPause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v6, LX/1HoR;

    invoke-direct {v6, p0}, LX/1HoR;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJ:Z

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_25

    const-class v0, LX/0TIO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v7, v2, v0}, LX/0Ivq;->LJIIJ(LX/0IYx;ZZ)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0IYx;->LLIIJI:Z

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    :cond_1
    :goto_1
    iput v1, v2, LX/0IYx;->LJJIIZI:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LX/0IYx;->LJIIL:Z

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-boolean v2, v2, LX/0IYx;->LJIILIIL:Z

    if-eqz v2, :cond_22

    :cond_4
    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    sget-object v2, LX/0TIP;->PAUSE:LX/0TIP;

    invoke-static {v7, v0, v1, v2}, LX/0Ivq;->LJIILJJIL(LX/0IYx;JLX/0TIP;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, LX/0B8I;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/0IYx;->LJJJZ:LX/0NYp;

    if-eqz v2, :cond_20

    invoke-interface {v2, v3}, LX/0NYp;->LJII(Z)LX/0IYp;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v3, v2, LX/0IYp;->LIZ:Ljava/lang/String;

    :goto_4
    const-string v2, "guest"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v8, v2}, LX/0B8I;->LJIILLIIL(Ljava/lang/String;Z)V

    if-eqz v10, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1HoR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v9

    const-wide/16 v2, 0x0

    if-eqz v9, :cond_6

    iget-object v12, v9, LX/0IYx;->LJIIJ:LX/0Iaj;

    iget-wide v5, v12, LX/0Iaj;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v9, LX/0IYx;->LJIIJ:LX/0Iaj;

    iget-wide v0, v8, LX/0Iaj;->LIZ:J

    sub-long/2addr v10, v0

    add-long/2addr v5, v10

    iput-wide v5, v12, LX/0Iaj;->LIZJ:J

    iget-wide v0, v8, LX/0Iaj;->LIZLLL:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ta3()J

    move-result-wide v5

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/0Iaj;->LIZLLL:J

    iget-object v0, v9, LX/0IYx;->LJIIJJI:LX/0Iak;

    iput-wide v2, v0, LX/0Iak;->LIZJ:J

    const/4 v5, 0x1

    :cond_6
    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-boolean v1, v0, LX/0IYx;->LJJIIZ:Z

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, LX/0IYx;->LJJIJIL:I

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-wide v2, v0, LX/0IYx;->LJJJJ:J

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-wide v2, v0, LX/0IYx;->LJJIJL:J

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-wide v2, v0, LX/0IYx;->LJJJJI:J

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v7, v0, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v1, v0, LX/0IYx;->LJLIIL:I

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v1, v0, LX/0IYx;->LJLILLLLZI:I

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v1, v0, LX/0IYx;->LJLIL:I

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v7, v0, LX/0IYx;->LJJZZIII:LX/0IvJ;

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v1, v0, LX/0IYx;->LJLJJI:Z

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v7, v0, LX/0IYx;->LJLJJL:Ljava/lang/String;

    :cond_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-boolean v1, v0, LX/0IYx;->LJLJJLL:Z

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_14

    iput v1, v0, LX/0IYx;->LLIIII:I

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-boolean v1, v0, LX/0IYx;->LLIILII:Z

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->db3()V

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLII:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLJL:LX/0IXa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IXb;->IDLE:LX/0IXb;

    iput-object v0, v1, LX/0IXa;->LIZ:LX/0IXb;

    iput-object v7, v1, LX/0IXa;->LIZIZ:Ljava/lang/String;

    iput-wide v2, v1, LX/0IXa;->LIZJ:J

    iput-wide v2, v1, LX/0IXa;->LJ:J

    iput-object v7, v1, LX/0IXa;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0IXZ;->IDLE:LX/0IXZ;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIZZ:LX/0IXZ;

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYx;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->Ka3()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Ivq;->LJIIJJI(LX/0IYx;ZZ)V

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v1, "ViewHolderStatusVM.kt"

    const-string/jumbo v0, "onViewHolderPause"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLILLLLZIIL:Z

    iput p1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJZ:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v0, LX/0Ih4;->PAUSE:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ya3()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ra3()V

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->La3()V

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLIL:Z

    :cond_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ra3()V

    :cond_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_1d

    new-instance v0, LX/0TIj;

    invoke-direct {v0}, LX/0TIj;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v4, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_1e

    new-instance v3, LX/0TIk;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getStopDisconnectWsDelay()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v0, v1, v2}, LX/0TIk;-><init>(ZZJ)V

    invoke-interface {v4, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->stopMessage(LX/0TIk;)V

    :cond_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/06eO;->LIZIZ()LX/1aCx;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget v0, v0, LX/0IYx;->LJIIIIZZ:I

    invoke-static {v0}, LX/1aCy;->LIZ(I)V

    :cond_1f
    return-void

    :cond_20
    move-object v3, v7

    goto/16 :goto_4

    :cond_21
    move-object v8, v7

    goto/16 :goto_3

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x4

    if-eq p1, v5, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_24

    const/4 v1, 0x5

    if-eq p1, v1, :cond_24

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLLIL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LL()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LLILL(LX/0Ibr;)Z
    .locals 1

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    invoke-virtual {v0, p1}, LX/0Ix1;->LLILL(LX/0Ibr;)Z

    move-result v0

    return v0
.end method

.method public final LLLLZ()V
    .locals 6

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a04

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a2e58

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a47b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a3620

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a6f32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a4940

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a1d31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a64aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a3340

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0AmJ;->LJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFFI:I

    if-eq v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFFI:I

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLFZ:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLI:I

    if-eq v2, v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0NQT;

    invoke-direct {v0, v3, v2}, LX/0NQT;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFF:Landroid/view/ViewGroup;

    new-instance v0, LX/0dUQ;

    invoke-direct {v0, p0}, LX/0dUQ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 12

    sget-object v0, LX/0NsM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0Ih4;->RESUME:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onHolderResume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " moveToNextWhenResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iput-boolean v3, v0, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v3, v0, LX/0IYx;->LLIIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->V()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ViewHolderStatusVM.kt"

    const-string/jumbo v0, "onViewHolderResume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLILLLLZIIL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v0, LX/0Ih4;->RESUME:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Jko;->LJ()Z

    move-result v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IgM;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0IgM;->LIZ:LX/0IgN;

    :goto_0
    sget-object v0, LX/0IgN;->BUTTON:LX/0IgN;

    if-ne v1, v0, :cond_11

    if-eqz v2, :cond_4

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LJJIJLIJ(Z)V

    :cond_2
    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->switchOn:Z

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Xa3()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->isDisable()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0Nhz;->LIZ:LX/0Nhz;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0IYx;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    sget-object v1, LX/0Nhz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nio;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Nio;->LIZ:I

    if-ne v0, v5, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nio;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    iput v0, v1, LX/0Nio;->LIZ:I

    :cond_5
    new-instance v6, LX/06tL;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->getPreviewCardDuration()J

    move-result-wide v0

    invoke-direct {v6, v5, v0, v1}, LX/06tL;-><init>(ZJ)V

    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsL;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0NsL;->LIZ:Z

    if-ne v0, v5, :cond_6

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v6, LX/0NsL;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->getPreviewCardDuration()J

    move-result-wide v0

    invoke-direct {v6, v3, v0, v1}, LX/0NsL;-><init>(ZJ)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Qa3()V

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v3, v0, LX/0IYx;->LJJIIZ:Z

    :cond_8
    sget-object v0, LX/0OAZ;->LIZ:LX/0OAZ;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OAZ;->LJ:Z

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    sput-boolean v3, LX/0OAZ;->LJ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-wide v0, LX/0OAZ;->LIZLLL:J

    sub-long/2addr v10, v0

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0OAZ;->LIZLLL:J

    const-wide/16 v8, 0xbb8

    cmp-long v0, v10, v8

    if-gtz v0, :cond_9

    const-string/jumbo v0, "livesdk_turn_back_live_cell"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    const-string v1, "enter_from_merge"

    iget-object v0, v7, LX/0IYx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "live_cell"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "room_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "anchor_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IYx;->LLIILZL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->fb3()Z

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ta3()V

    :cond_b
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFZ:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLI:LX/0bhN;

    sget-object v0, LX/0bhN;->FYP_INNER_DRAW_EXP:LX/0bhN;

    if-eq v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLL:Z

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    new-instance v5, LX/0e0a;

    invoke-direct {v5, p0}, LX/0e0a;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLII:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewAutoSkipTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewAutoSkipTimeSetting;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLI:LX/0bhN;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewAutoSkipTimeSetting;->getValue(LX/0bhN;)J

    move-result-wide v0

    invoke-static {v6, v5, v2, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFZ:Z

    :cond_d
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLI:LX/0bhN;

    return-void

    :cond_e
    move-object v1, v4

    goto :goto_4

    :cond_f
    move-object v1, v4

    goto :goto_3

    :cond_10
    move-object v6, v4

    goto/16 :goto_2

    :cond_11
    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_12
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resumeFeedPlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iput-object p1, v1, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-nez v0, :cond_0

    if-eqz p1, :cond_13

    invoke-static {p1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :cond_0
    :goto_1
    iput-object v0, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v1}, LX/0IgJ;->LJ(LX/0IYx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v6, v1, LX/0IYx;->LLIIJI:Z

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0IZd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->V()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v0, v1, LX/0IYx;->LJJJJL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0IYx;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLILLLLZIIL:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLIL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v4, v0, LX/0IYx;->LJJJJL:Z

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->hb3()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0IYx;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IYx;->LJJJJJ:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v1, LX/0IYx;->LJJJJL:Z

    if-eqz v0, :cond_11

    iput-boolean v6, v1, LX/0IYx;->LJJJJL:Z

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0IYx;->LJJJJJL:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsL;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0NsL;->LIZ:Z

    if-ne v0, v3, :cond_5

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v2, LX/0NsL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->getPreviewCardDuration()J

    move-result-wide v0

    invoke-direct {v2, v6, v0, v1}, LX/0NsL;-><init>(ZJ)V

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLL:Z

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    if-ne v0, v3, :cond_f

    sget-object v0, LX/0It8;->ON_RESUME_PLAY:LX/0It8;

    invoke-virtual {v5, v6, v3, v6, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Oa3(ZZZLX/0It8;)V

    :cond_6
    :goto_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIIIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LJJJJI()V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Xa3(Z)V

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJL:Z

    :cond_7
    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLJLJLL:Z

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ka3(Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;)V

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Xa3()V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v3, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_e

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v4, v3, v1, v2, v0}, LX/04jr;->updateRoomInfo(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;JLandroid/content/Context;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->startMessage()V

    :cond_c
    sget-object v0, LX/0NsM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0Ih4;->PAUSE:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLLZLZ(I)V

    :cond_d
    return-void

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_f
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0It7;->LLJJIJI:Z

    if-ne v0, v3, :cond_10

    const/4 v1, 0x1

    :goto_6
    const-string/jumbo v0, "normal"

    invoke-static {v2, v0, v1}, LX/0Ivq;->LJIILL(LX/0IYx;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    iput-object v2, v1, LX/0IYx;->LJJJJJL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final N(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Y(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;->LLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Iop;->COLD_START:LX/0Iop;

    sget v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->LLLLLIL:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->q0(LX/0Iop;)Z

    :cond_0
    return-void
.end method

.method public final O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    return-object v0
.end method

.method public final P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    return-object v0
.end method

.method public final Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    return-object v0
.end method

.method public final R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    return-object v0
.end method

.method public final S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    return-object v0
.end method

.method public final Sp()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ma3()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final T()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    new-instance v2, LX/0IcX;

    iget-object v0, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    iget-object v5, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getStartMessageInstant()Z

    move-result v7

    sget-object v6, LX/0Ib8;->PREVIEW:LX/0Ib8;

    invoke-direct/range {v2 .. v7}, LX/0IcX;-><init>(JLandroid/content/Context;LX/0Ib8;Z)V

    iput-object v2, v1, LX/0IYx;->LJJIJIIJIL:LX/0IcX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    invoke-static {v0}, LX/0Icf;->LIZ(LX/0IYx;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    invoke-static {v0}, LX/0Icn;->LIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ico;->LIZ()Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryConfig;->noUpdate:I

    if-lez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    invoke-static {v0}, LX/0IgJ;->LJIILL(LX/0IYx;)V

    return-void
.end method

.method public final Tp(I)V
    .locals 0

    return-void
.end method

.method public final U()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLII:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0IgI;

    invoke-direct {v0, p0}, LX/0IgI;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0IgK;

    invoke-direct {v0, p0}, LX/0IgK;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0IgL;

    invoke-direct {v0, p0}, LX/0IgL;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0IgR;

    invoke-direct {v0, p0}, LX/0IgR;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->fb3()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJIIJJI:LX/0Iak;

    invoke-static {v0}, LX/0IgJ;->LJIIZILJ(LX/0Iak;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJIIIZ:LX/0Iai;

    iget-boolean v0, v0, LX/0Iai;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0IYx;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-ne v0, v3, :cond_4

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0It7;->LLJJIJI:Z

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v2, v1, v4}, LX/0Ivq;->LJIILL(LX/0IYx;Ljava/lang/String;Z)V

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJLIIL:Z

    :cond_4
    const-string v0, "end"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "ttlive_preview_FeedLiveViewHolderVM"

    const-string/jumbo v0, "showLiveEnd: reverse REMOVE_LIVE_END"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Qa3()V

    goto :goto_0
.end method

.method public final Xp(Z)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    const-string/jumbo v3, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onViewHolderUnSelected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pageDown:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06eO;->LIZIZ()LX/1aCx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget v0, v0, LX/0IYx;->LJIIIIZZ:I

    invoke-static {v0}, LX/1aCy;->LIZ(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_1e

    new-instance v8, LX/1HoQ;

    invoke-direct {v8, v2}, LX/1HoQ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;)V

    const-string/jumbo v1, "ttlive_preview_FeedLiveViewHolderVM"

    const-string/jumbo v0, "unSelectedReset: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0Ivq;->LJIIIIZZ(LX/0IYx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v5

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJ:Z

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0TIO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v5, v4, v0}, LX/0Ivq;->LJIIJ(LX/0IYx;ZZ)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLLIL:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    :goto_1
    iput v0, v1, LX/0IYx;->LJJIIZI:I

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getReplacedByHotUpdate()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    sget-object v0, LX/0TIP;->UNSELECTED:LX/0TIP;

    invoke-static {v1, v4, v5, v0}, LX/0Ivq;->LJIILJJIL(LX/0IYx;JLX/0TIP;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, LX/0B8I;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LJJJZ:LX/0NYp;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, LX/0NYp;->LJII(Z)LX/0IYp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IYp;->LIZ:Ljava/lang/String;

    :goto_4
    const-string v0, "guest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v7, v0}, LX/0B8I;->LJIILLIIL(Ljava/lang/String;Z)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1HoQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->isDisable()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveRoomStatesTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v0}, LX/0IXc;->LIZ(LX/0IXc;)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/0Nhz;->LIZ:LX/0Nhz;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v6, v0, LX/0IYx;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ua3()J

    move-result-wide v0

    new-instance v8, LX/0TIY;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v12, v4, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_9
    const-string/jumbo v13, "live_cell"

    const-string v14, "click"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v4, :cond_18

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/0IYx;->LJJJJJL:Ljava/lang/String;

    :goto_b
    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/0TIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_9

    invoke-static {v6, v0, v1, v8}, LX/0Nhz;->LIZ(Ljava/lang/String;JLX/0TIY;)V

    :cond_9
    const/4 v6, 0x1

    :cond_a
    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLIL:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-boolean v1, v0, LX/0IYx;->LJII:Z

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v1, v0, LX/0IYx;->LJIJ:Z

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iput-object v1, v0, LX/0IYx;->LJJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/0IYx;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput v0, v1, LX/0IYx;->LLIIII:I

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v0, :cond_10

    iput-wide v4, v0, LX/0Iaj;->LJFF:J

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v0, :cond_11

    iput-wide v4, v0, LX/0Iaj;->LIZJ:J

    :cond_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v0, :cond_12

    iput-wide v4, v0, LX/0Iaj;->LIZLLL:J

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0IYx;->LJIIJJI:LX/0Iak;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0IgJ;->LJIIZILJ(LX/0Iak;)V

    :cond_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0IYx;->LJIIJJI:LX/0Iak;

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0IYx;->LJIILJJIL:Z

    :goto_c
    iput-boolean v0, v1, LX/0Iak;->LIZ:Z

    :cond_14
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IYx;->LLIILII:Z

    :cond_15
    sget v0, LX/0IgZ;->LIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v5, v6, LX/0IYx;->LLIILZL:Ljava/lang/String;

    if-eqz v5, :cond_1f

    sget-object v4, LX/1OxX;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6

    :goto_d
    :try_start_0
    sget-object v1, LX/1OxX;->LIZIZ:LX/1OxY;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/1OxY;->LJ:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    sput-object v0, LX/1OxX;->LIZIZ:LX/1OxY;

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_19

    :goto_e
    const/4 v0, 0x1

    :goto_f
    monitor-exit v4

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v6, LX/0IYx;->LLIILZL:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0IYx;->LJLLJ:Ljava/util/Set;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJLIIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLL:Z

    const-string v0, ""

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->db3()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v13

    if-eqz v13, :cond_22

    iget-boolean v4, v13, LX/0IYx;->LJFF:Z

    const-string v16, "follow_status"

    const-string/jumbo v12, "request_id"

    const-string/jumbo v11, "room_id"

    const-string/jumbo v14, "live_cell"

    const-string v10, "enter_method"

    const-string v9, "anchor_id"

    const-string v8, "click"

    const-string v1, "action_type"

    const-string v0, "enter_from_merge"

    if-nez v4, :cond_21

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v4, v13, LX/0IYx;->LIZLLL:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v0, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v1, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v13, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v4, :cond_5b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v7, v9, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v13, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v4, :cond_5a

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_11
    invoke-virtual {v7, v4, v11}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v13, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-virtual {v7, v12, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v10, v14, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v13, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v4, :cond_58

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_13
    move-object/from16 v4, v16

    invoke-virtual {v7, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJL:Ljava/lang/String;

    const-string/jumbo v4, "request_type"

    invoke-virtual {v7, v4, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v4, "livesdk_finish_card_swipe"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_21
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v4

    const-string/jumbo v7, "livesdk_live_abnormal_pass"

    invoke-interface {v4, v7}, LX/03SZ;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v6, :cond_22

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v4, v13, LX/0IYx;->LIZLLL:Ljava/lang/String;

    move-object v15, v4

    sget-object v4, LX/063x;->LIZ:LX/063z;

    move-object v15, v15

    invoke-virtual {v5, v0, v15, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v10, v14, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v1, v8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_57

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v5, v9, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_56

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-virtual {v5, v0, v11}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v5, v12, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abnormal_reason"

    invoke-virtual {v5, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJL:Ljava/lang/String;

    const-string/jumbo v0, "user_swipe"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v1, "0"

    :goto_18
    const-string/jumbo v0, "is_auto_pass"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_23

    iput v6, v0, LX/0IYx;->LJIIIIZZ:I

    :cond_23
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IYx;->LJIL:Z

    :cond_24
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    iput v0, v1, LX/0IYx;->LJJIJIL:I

    :cond_25
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_26

    iput-wide v4, v0, LX/0IYx;->LJJJJ:J

    :cond_26
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_27

    iput-wide v4, v0, LX/0IYx;->LJJJJI:J

    :cond_27
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iput-object v1, v0, LX/0IYx;->LJIJI:Ljava/lang/Float;

    :cond_28
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-object v1, v0, LX/0IYx;->LJIJJ:Ljava/lang/Float;

    :cond_29
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_2a

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0IYx;->LJJIJL:J

    :cond_2a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iput v1, v0, LX/0IYx;->LJLIIL:I

    :cond_2b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2c

    iput v1, v0, LX/0IYx;->LJLILLLLZI:I

    :cond_2c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2d

    iput v1, v0, LX/0IYx;->LJLIL:I

    :cond_2d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2e

    iput-object v4, v0, LX/0IYx;->LJJZZIII:LX/0IvJ;

    :cond_2e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2f

    iput-boolean v1, v0, LX/0IYx;->LJLJJI:Z

    :cond_2f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_30

    iput-object v4, v0, LX/0IYx;->LJLJJL:Ljava/lang/String;

    :cond_30
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_31

    iput-boolean v1, v0, LX/0IYx;->LJLJJLL:Z

    :cond_31
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_32

    iput-object v4, v0, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :cond_32
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_33

    iput v6, v0, LX/0IYx;->LLF:I

    :cond_33
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkEnableFeedLiveTrackAddMultiParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkEnableFeedLiveTrackAddMultiParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkEnableFeedLiveTrackAddMultiParamsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_34
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_35

    iput-boolean v1, v0, LX/0IYx;->LJJLIIIJLJLI:Z

    :cond_35
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_36

    iput-object v4, v0, LX/0IYx;->LJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    :cond_36
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_37

    iput v1, v0, LX/0IYx;->LJJLIIJ:I

    :cond_37
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, ""

    iput-object v0, v1, LX/0IYx;->LJJLIL:Ljava/lang/String;

    :cond_38
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_39

    const/4 v0, 0x0

    iput v0, v1, LX/0IYx;->LJJLJ:I

    :cond_39
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, ""

    iput-object v0, v1, LX/0IYx;->LJJLJLI:Ljava/lang/String;

    :cond_3a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_3b

    iput-wide v4, v0, LX/0IYx;->LJLJLLL:J

    :cond_3b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3c

    iput-wide v4, v0, LX/0IYx;->LJLL:J

    :cond_3c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput v6, v0, LX/0IYx;->LJLLI:I

    :cond_3d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "none"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    :cond_3e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    iput v0, v1, LX/0IYx;->LJZI:I

    :cond_3f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_40

    iput-wide v4, v0, LX/0IYx;->LJZL:J

    :cond_40
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_41

    iput-wide v4, v0, LX/0IYx;->LL:J

    :cond_41
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_42

    iput-wide v4, v0, LX/0IYx;->LLD:J

    :cond_42
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    iput v1, v0, LX/0IYx;->LLIIIILZ:I

    :cond_43
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_44

    iput-boolean v1, v0, LX/0IYx;->LLIIIJ:Z

    :cond_44
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    iput-wide v5, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLII:J

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLJL:LX/0IXa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IXb;->IDLE:LX/0IXb;

    iput-object v0, v1, LX/0IXa;->LIZ:LX/0IXb;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0IXa;->LIZIZ:Ljava/lang/String;

    iput-wide v5, v1, LX/0IXa;->LIZJ:J

    iput-wide v5, v1, LX/0IXa;->LJ:J

    iput-object v4, v1, LX/0IXa;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0IXZ;->IDLE:LX/0IXZ;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIZZ:LX/0IXZ;

    :goto_19
    sget-object v0, LX/0Njv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v3

    if-eqz v3, :cond_45

    const-string/jumbo v1, "performViewHolderUnSelected"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Na3(Ljava/lang/String;Z)V

    :cond_45
    :goto_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v3

    if-eqz v3, :cond_47

    const-string v1, "ViewHolderStatusVM.kt"

    const-string/jumbo v0, "onViewHolderUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v0, LX/0Ih4;->UNSELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJJJJIL:LX/0Ilw;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYx;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_46
    invoke-virtual {v1, v4}, LX/0Ilw;->LIZ(Ljava/lang/Object;)V

    :cond_47
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_48

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ya3()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ra3()V

    :cond_48
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->La3()V

    :cond_49
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    if-eqz v1, :cond_4a

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLIL:Z

    :cond_4a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;

    if-eqz v4, :cond_4b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IYx;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->Ka3()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Ivq;->LJIIJJI(LX/0IYx;ZZ)V

    const/16 v0, 0x64

    iput v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->LLJJIJIL:I

    :cond_4b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ud1()V

    :cond_4c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;

    if-eqz v1, :cond_4d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->Ka3(Z)V

    :cond_4d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;

    if-eqz v0, :cond_4e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/subscribe/SubscribeMaskLayerVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_4e

    new-instance v0, LX/0TIj;

    invoke-direct {v0}, LX/0TIj;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v5, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v5, :cond_4f

    new-instance v1, LX/0TIk;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getStopDisconnectWsDelay()J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v3, v4}, LX/0TIk;-><init>(ZZJ)V

    invoke-interface {v5, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->stopMessage(LX/0TIk;)V

    :cond_4f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-boolean v0, LX/0tip;->LIZ:Z

    if-eqz v0, :cond_50

    const/4 v0, 0x0

    sput-boolean v0, LX/0tip;->LIZ:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0tks;->LL:LX/0tks;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_50
    return-void

    :cond_51
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Qa3()Landroid/view/View;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string/jumbo v0, "performViewHolderUnSelected"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Ya3(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_52
    move-object v0, v4

    goto :goto_1b

    :cond_53
    const-string v1, "1"

    goto/16 :goto_18

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_59
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_5a
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_5b
    const/4 v4, 0x0

    goto/16 :goto_10
.end method

.method public final Y(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iput-object p1, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v4, v3, LX/0IYx;->LJJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    iput-object v4, v3, LX/0IYx;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    invoke-static {v3}, LX/0IgJ;->LJ(LX/0IYx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0IYx;->LIZLLL:Ljava/lang/String;

    iget-object v6, v3, LX/0IYx;->LJJIJ:LX/0Iam;

    iget v0, v3, LX/0IYx;->LJIIIIZZ:I

    iput v0, v6, LX/0Iam;->LIZ:I

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    :goto_1
    iput v0, v6, LX/0Iam;->LIZIZ:I

    iget-object v5, v3, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->reloadCount:I

    :goto_2
    const/4 v1, 0x1

    if-gtz v0, :cond_6

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotUpdateType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewCardSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0Iam;->LIZJ:Ljava/lang/String;

    iget v0, v6, LX/0Iam;->LJII:I

    if-le v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v6, LX/0Iam;->LJ:Z

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    :goto_5
    iput-wide v0, v6, LX/0Iam;->LJFF:J

    invoke-static {v3}, LX/0IgJ;->LIZLLL(LX/0IYx;)V

    iput-boolean v2, v3, LX/0IYx;->LLIIJLIL:Z

    iput-boolean v2, v3, LX/0IYx;->LLIIJI:Z

    iput-boolean v2, v3, LX/0IYx;->LJJII:Z

    sget v0, LX/0IgZ;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v0}, LX/0IgZ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0IYx;->LJIILJJIL:Z

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, v3, LX/0IYx;->LJIILL:Ljava/util/Set;

    iput-boolean v2, v3, LX/0IYx;->LLIILII:Z

    iput-object v4, v3, LX/0IYx;->LLIILZL:Ljava/lang/String;

    iget-object v1, v3, LX/0IYx;->LJIIJJI:LX/0Iak;

    iget-boolean v0, v3, LX/0IYx;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/0Iak;->LIZ:Z

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRealtimeFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/0IZd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "load"

    goto :goto_3

    :cond_6
    const-string v0, "hot"

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final aq()V
    .locals 1

    const-string/jumbo v0, "scrollNoFlip"

    invoke-static {v0}, LX/0Nbz;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final ar(LX/07d5;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ew2()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->getVideoView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fq(LX/07d2;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final jp(LX/07Z4;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final jq()Z
    .locals 5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return v1

    :cond_0
    sget-boolean v0, LX/0Nbz;->LIZIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->useJato()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getYieldPriority()I

    move-result v1

    sput-boolean v4, LX/0Nbz;->LIZIZ:Z

    new-instance v0, LX/0qEE;

    invoke-direct {v0, v1}, LX/0qEE;-><init>(I)V

    invoke-static {v0}, LX/0Nbz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :catchall_0
    :cond_1
    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getYieldPriority()I

    move-result v3

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->enableReadSnapshot()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_3
    :goto_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    new-instance v0, LX/0DNs;

    invoke-direct {v0, v3}, LX/0DNs;-><init>(I)V

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    sput-boolean v4, LX/0Nbz;->LIZIZ:Z

    goto :goto_0

    :cond_4
    sget v0, LX/0Nbz;->LIZJ:I

    if-gtz v0, :cond_3

    const/4 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    sget-object v0, LX/09tX;->LJ:LX/09tX;

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    move v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sput v2, LX/0Nbz;->LIZJ:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method

.method public final kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string/jumbo v3, "ttlive_preview_FeedLiveViewHolderNewV2"

    const-string/jumbo v2, "onDestroyView"

    invoke-static {v3, v2}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewUnbindFixSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewUnbindFixSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "live_message_preview_unbind_fix"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewUnbindFixSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v0}, LX/1KmX;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iput-object v4, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Na3(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0Ivq;->LJIIIIZZ(LX/0IYx;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLL:LX/03CW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_3
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLL:LX/03CW;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLF:LX/0It7;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->Ud1()V

    sget-object v0, LX/1JcY;->LIZ:LX/0AMH;

    invoke-virtual {v0}, LX/0AMH;->LIZ()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v0}, LX/1KmX;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    sget-object v0, LX/0Ix1;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string/jumbo v0, "release preview card degrade on destroy view"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(LX/07cX;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIILIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onEvent(LX/0IPb;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-wide v1, p1, LX/0IPb;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v4, LX/07Yr;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v2, v0, LX/0IYx;->LJ:Ljava/lang/String;

    const-string v1, "FUNCTION_FROM_DEFAULT"

    const-string/jumbo v0, "live_kick_off"

    invoke-direct {v4, v2, v1, v0, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public final onEvent(LX/0Ibu;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v5, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setRealtimeFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_1
    return-void
.end method

.method public final onEvent(LX/0Ict;)V
    .locals 11
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0Ict;->LIZ:J

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-string/jumbo v3, "normal"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onFeedSwipeToNextEvent(LX/0Icx;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v0, v1, LX/0IYx;->LLIIJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0IYx;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLFZ:Z

    iget-object v0, p1, LX/0Icx;->LIZ:LX/0bhN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLI:LX/0bhN;

    :cond_0
    return-void
.end method

.method public final onFollowLiveStatusChange(LX/08BG;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-wide v1, p1, LX/08BG;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/08BG;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0IYx;->LJFF:Z

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Iah;->CHECK_ALIVE_STATE_END:LX/0Iah;

    iput-object v0, v1, LX/0IYx;->LJI:LX/0Iah;

    :cond_2
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJLIIIJLLLLLLLZ:Z

    const-string/jumbo v0, "normal"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJJIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v2}, LX/0IX0;->LJIILL(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->X()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "onFollowLiveStatusChange"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Na3(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    sget-object v0, LX/1Eve;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1P5T;->LIZ:LX/1P5T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/1P5T;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->onPause()V

    :cond_0
    return-void
.end method

.method public final onReportReceive(LX/0Icy;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0Icy;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIILIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0Icy;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Jud;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Jud;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->onResume()V

    :cond_0
    return-void
.end method

.method public final onSmoothExitEvent(LX/0Id0;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ma3()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Id0;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v0, v1, LX/0IYx;->LLIIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0IYx;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IYx;->LJJLL:LX/0s1y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0s1y;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v4}, LX/0IX0;->changeLowLatencyMode(Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/06tL;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->getPreviewCardDuration()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/06tL;-><init>(ZJ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsL;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0NsL;->LIZ:Z

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v3, :cond_4

    new-instance v2, LX/0NsL;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->getPreviewCardDuration()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/0NsL;-><init>(ZJ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p1, LX/0Id0;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJL:Lcom/bytedance/android/widget/NextLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onWatchRoomTimeEvent(LX/0Id2;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0Id2;->LIZ:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v2, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->aiLivePreviewHighlight:Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IYx;->LJIILJJIL:Z

    iget-object v0, v2, LX/0IYx;->LJIIJJI:LX/0Iak;

    invoke-static {v0}, LX/0IgJ;->LJIIZILJ(LX/0Iak;)V

    sget-object v0, LX/0IgZ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->Q()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final rp()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-boolean v0, v0, LX/0IYx;->LLIIJI:Z

    return v0
.end method

.method public final unBind()V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unBind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "ttlive_preview_FeedLiveViewHolderNewV2"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->bU2()V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0IYx;->LJFF:Z

    sget-object v0, LX/0Iah;->CHECK_ALIVE_STATE_NONE:LX/0Iah;

    iput-object v0, v8, LX/0IYx;->LJI:LX/0Iah;

    const/4 v5, 0x0

    iput-object v5, v8, LX/0IYx;->LJJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    iput-object v5, v8, LX/0IYx;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    iput-object v5, v8, LX/0IYx;->LJLJLJ:LX/0Lt1;

    iget-object v1, v8, LX/0IYx;->LLIIIL:LX/0Iaq;

    const/4 v0, 0x0

    iput v0, v1, LX/0Iaq;->LIZ:F

    iput v0, v1, LX/0Iaq;->LIZIZ:F

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/0Iaq;->LIZJ:Z

    iget-object v2, v8, LX/0IYx;->LLIIIZ:LX/0Iar;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Iar;->LIZ:J

    iput v7, v2, LX/0Iar;->LIZIZ:I

    iget-object v0, v8, LX/0IYx;->LJIIIZ:LX/0Iai;

    iget-object v2, v0, LX/0Iai;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LivePlayerCreateLogicOptExp;->isForbidCreate()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/04jr;->LLJJIII(Ljava/lang/String;Z)LX/0ISu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0ISu;->LJIILL(Z)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Qa3()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    const-string/jumbo v2, "performUnbind"

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Na3(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->P()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Sa3()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJLIIL:Z

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJ:LX/03CW;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ya3()V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LJJIJLIJ(Z)V

    :cond_3
    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewUnbindFixSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewUnbindFixSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "live_message_preview_unbind_fix"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewUnbindFixSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v0}, LX/1KmX;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iput-object v5, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLF:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLF:LX/03CW;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, Lve4/c;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLLIIIIL:LX/0IXS;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v0, "unbind"

    invoke-static {v4, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Ya3(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getReplacedByHotUpdate()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :goto_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLIL:Z

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0TIP;->UNBIND:LX/0TIP;

    invoke-static {v3, v1, v2, v0}, LX/0Ivq;->LJIILJJIL(LX/0IYx;JLX/0TIP;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, LX/0B8I;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IYx;->LJJJZ:LX/0NYp;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, LX/0NYp;->LJII(Z)LX/0IYp;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0IYp;->LIZ:Ljava/lang/String;

    :goto_4
    const-string v0, "guest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0B8I;->LJIILLIIL(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewNonPlayEventLogSetting;->isDisable()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveRoomStatesTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v1, v5

    goto :goto_4

    :cond_b
    move-object v2, v5

    goto :goto_3

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v0}, LX/0IXc;->LIZ(LX/0IXc;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    sget-object v9, LX/0Nhz;->LIZ:LX/0Nhz;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0IYx;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ua3()J

    move-result-wide v0

    new-instance v10, LX/0TIY;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    invoke-interface {v7}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v7, v7, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v7, v7, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v14, v7, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_9
    const-string/jumbo v15, "live_cell"

    const-string v16, "click"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v7, v7, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v7, :cond_19

    iget-wide v7, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v5, v7, LX/0IYx;->LJJJJJL:Ljava/lang/String;

    :cond_f
    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v19}, LX/0TIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_10

    invoke-static {v2, v0, v1, v10}, LX/0Nhz;->LIZ(Ljava/lang/String;JLX/0TIY;)V

    :cond_10
    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLIL:Z

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->db3()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Pa3()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLJLJLL:Z

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->R()Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    :goto_c
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIZZ:Z

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    iget-object v0, v0, LX/0IaS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0IYx;->LJJLIIIIJ:LX/0Iao;

    if-eqz v0, :cond_13

    iput v1, v0, LX/0Iao;->LIZ:I

    iput v1, v0, LX/0Iao;->LIZIZ:I

    iput v1, v0, LX/0Iao;->LIZJ:I

    iput-boolean v1, v0, LX/0Iao;->LIZLLL:Z

    :cond_13
    if-nez v2, :cond_14

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIIL:LX/0IYh;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "unBind"

    invoke-virtual {v1, v0}, LX/0IYh;->LIZIZ(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->S()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_d
    const-string v1, "ViewHolderStatusVM.kt"

    const-string/jumbo v0, "onViewHolderUnBind"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/ActiveOnlyMutableLiveData;

    sget-object v0, LX/0Ih4;->UNBIND:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/ViewHolderStatusVM;->LLJJIJI:LX/0Ilw;

    invoke-virtual {v0, v2}, LX/0Ilw;->LIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/0Eje;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v2, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v1, LX/1P5T;->LIZ:LX/1P5T;

    new-instance v0, LX/1Kma;

    invoke-direct {v0, v2}, LX/1Kma;-><init>(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5T;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0Aeo;->LJJJJZ(LX/0ItD;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {v0}, LX/1KmX;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_19
    move-object/from16 v18, v5

    goto/16 :goto_a

    :cond_1a
    move-object v14, v5

    goto/16 :goto_9

    :cond_1b
    move-object v13, v5

    goto/16 :goto_8

    :cond_1c
    move-object v12, v5

    goto/16 :goto_7

    :cond_1d
    move-object v2, v5

    goto/16 :goto_6

    :cond_1e
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final yp(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->O()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLLIL:Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;->LLJJJJ:LX/0IYx;

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    :goto_0
    iput v0, v1, LX/0IYx;->LJJIIZI:I

    return-void

    :cond_1
    const/4 v0, 0x5

    goto :goto_0
.end method
