.class public final LX/0ifh;
.super LX/0ifD;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public LLJJL:LX/0IXz;

.field public LLJJLIIIJLLLLLLLZ:LX/0IXz;

.field public LLJL:LX/0IXz;

.field public LLJLIL:LX/0IXz;

.field public LLJLILLLLZIIL:LX/0IXz;

.field public LLJLL:LX/0IXz;

.field public LLJLLIL:LX/0IXz;

.field public LLJLLL:LX/0IXz;

.field public LLJZ:LX/0IXz;

.field public LLJZIJLIL:LX/0IXz;

.field public LLL:LX/0348;

.field public LLLF:LX/0IXz;

.field public LLLFF:LX/0IXz;

.field public LLLFFI:LX/0IXz;

.field public LLLFZ:LX/0IXz;

.field public LLLI:LX/0IXz;

.field public LLLII:LX/0IXz;

.field public LLLIIII:LX/0IXz;

.field public LLLIIIIL:LX/0IXz;

.field public LLLIIIL:LX/0IXz;

.field public LLLIIL:LX/0IXz;

.field public LLLIILIL:LX/0IXz;

.field public LLLIL:LX/0IXz;

.field public LLLILZ:LX/0IXz;

.field public LLLILZJ:LX/0IXz;

.field public final LLLILZLLLI:LX/0igB;

.field public final LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0igC;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const v0, 0x7f0d2b2a

    invoke-direct {p0, p1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, LX/0ifh;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0igC;->LIZ:LX/0igB;

    :goto_0
    iput-object v0, p0, LX/0ifh;->LLLILZLLLI:LX/0igB;

    invoke-static {p3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/0ifh;->LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ifi;->LL:LX/0ifi;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, LX/0ifh;->getRadioCoverFromXml()LX/0353;

    move-result-object v0

    invoke-static {p1, v0}, LX/0sOh;->LIZ(Landroid/content/Context;LX/0353;)V

    invoke-static {}, LX/0ito;->LIZ()V

    const v0, 0x7f0a75cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0ifh;->LLLILZLLLI:LX/0igB;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0igB;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0igB;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v6, v1, LX/0igB;->LJII:Z

    :cond_0
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getLiveStudioTipsWidgetFromXml()LX/0IXz;

    move-result-object v2

    const/4 v7, 0x3

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStudioTagShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v1, v5

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->vZ1()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0ifh;->getGameLiveHighlightWidgetFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getReplayContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ReplayEnableChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/ObsBroadcastGuideWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getObsBroadcastGuideContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameGpppaPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getGpppaContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;->enable:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getPsDropsContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ifv;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->Nr1()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0ifh;->getBannerContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ReplayInfluenceBannerChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLILZLLLI:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0igB;->LJII:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLILZLLLI:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 8

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getCoverWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [LX/039i;

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewTitleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getTitleWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getNotifyContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getLiveEventsWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getSettingWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getPartnershipWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getGameDropsWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getStartLiveContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFansClubWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getFansClubWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v0, p0, LX/0ifh;->LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0go6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCustomPollWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getCustomWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPlayTogetherWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getPlayTogetherWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;->getValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guessSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ObsModeContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewToolGuessWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getGuessWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GuessEnableChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ifh;->getApplyWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0ifh;->getFlowLayoutFromXml()LX/0348;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;->LLJJJJLIIL:LX/0348;

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getObsAccessRecallContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livepro/PreviewLiveProNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getLiveProNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0ifh;->getHashtagContainer2FromXml()LX/0IXz;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/1LRg;->LJIIIZ()Lcom/bytedance/android/live/hashtag/IHashTagService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/hashtag/IHashTagService;->yF()LX/039j;

    move-result-object v2

    instance-of v0, v2, LX/039i;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v6, 0x2

    if-eqz v2, :cond_4

    new-array v1, v6, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v3, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getBusinessWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v6, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPromoteWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ifh;->getPromoteWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v6, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;->showPreviewWidget()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ifh;->LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0ifh;->LJIIIZ()V

    :cond_5
    return-void

    :cond_6
    iget-object v4, p0, LX/0ifh;->LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0ifh;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ifh;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0ifh;->getHashtagContainerFromXml()LX/0IXz;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLILZLLLI:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-virtual {p0}, LX/0ifh;->getStreamGoalFirstLineContainerFromXml()LX/0IXz;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ifh;->LLLIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0go6;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ifh;->LJIIIIZZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ifh;->getStreamGoalFirstLineContainerFromXml()LX/0IXz;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ifh;->LJIIIIZZ()V

    return-void
.end method

.method public final getApplyWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJZIJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a073a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJZIJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBannerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLILZJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLILZJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBusinessWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1265

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCoverWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCustomWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ec9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFansClubWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFlowLayoutFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a2f67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0ifh;->LLL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0ifh;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getGameDropsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3126

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGameLiveHighlightWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a313e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGpppaContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a332e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGuessWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3413

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getHashtagContainer2FromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLFFI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a354d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLFFI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getHashtagContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLFZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a354c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLFZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveEventsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a483d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveProNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLFF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a495c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLFF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveStudioTipsWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a18

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLIIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJJJLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5646

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJJJJLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getObsAccessRecallContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5687

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getObsBroadcastGuideContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIILIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5688

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLIILIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPartnershipWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a59b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPlayTogetherWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJLLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cfa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJLLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPromoteWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a677a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPsDropsContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLILZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6812

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLILZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getRadioCoverFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJJ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a699f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0ifh;->LLJJJ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getReplayContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ca1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getSettingWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7611

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStartLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJLILLLLZIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJLILLLLZIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStreamGoalFirstLineContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLLIIII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLLIIII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getTitleWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ifh;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a8910

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ifh;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final setApplyWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJZIJLIL:LX/0IXz;

    return-void
.end method

.method public final setBannerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLILZJ:LX/0IXz;

    return-void
.end method

.method public final setBusinessWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLI:LX/0IXz;

    return-void
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJJJ:LX/0IXz;

    return-void
.end method

.method public final setCoverWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJJIL:LX/0IXz;

    return-void
.end method

.method public final setCustomWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJLLIL:LX/0IXz;

    return-void
.end method

.method public final setFansClubWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJLL:LX/0IXz;

    return-void
.end method

.method public final setFlowLayoutFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLL:LX/0348;

    return-void
.end method

.method public final setGameDropsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJLIL:LX/0IXz;

    return-void
.end method

.method public final setGameLiveHighlightWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLIIIL:LX/0IXz;

    return-void
.end method

.method public final setGpppaContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLIL:LX/0IXz;

    return-void
.end method

.method public final setGuessWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJZ:LX/0IXz;

    return-void
.end method

.method public final setHashtagContainer2FromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLFFI:LX/0IXz;

    return-void
.end method

.method public final setHashtagContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLFZ:LX/0IXz;

    return-void
.end method

.method public final setLiveEventsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJL:LX/0IXz;

    return-void
.end method

.method public final setLiveProNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLFF:LX/0IXz;

    return-void
.end method

.method public final setLiveStudioTipsWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLIIIIL:LX/0IXz;

    return-void
.end method

.method public final setNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method

.method public final setObsAccessRecallContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLF:LX/0IXz;

    return-void
.end method

.method public final setObsBroadcastGuideContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLIILIL:LX/0IXz;

    return-void
.end method

.method public final setPartnershipWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJL:LX/0IXz;

    return-void
.end method

.method public final setPlayTogetherWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJLLL:LX/0IXz;

    return-void
.end method

.method public final setPromoteWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLII:LX/0IXz;

    return-void
.end method

.method public final setPsDropsContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLILZ:LX/0IXz;

    return-void
.end method

.method public final setRadioCoverFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJJ:LX/0353;

    return-void
.end method

.method public final setReplayContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLIIL:LX/0IXz;

    return-void
.end method

.method public final setSettingWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    return-void
.end method

.method public final setStartLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJLILLLLZIIL:LX/0IXz;

    return-void
.end method

.method public final setStreamGoalFirstLineContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLLIIII:LX/0IXz;

    return-void
.end method

.method public final setTitleWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ifh;->LLJJJJJIL:LX/0IXz;

    return-void
.end method
