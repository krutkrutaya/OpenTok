.class public LY/ACListenerS78S0200000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hFP;LX/0hFR;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS78S0200000_19_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x29

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS78S0200000_19_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS78S0200000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/0hFR;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_mark_viewer_remove_check"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$0(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidgetV2;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidgetV2;->LLJJJJ:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0ila;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJLL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v3, v2, v0, v1}, LX/0inT;->LIZIZ(Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidgetV2;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "0"

    :cond_1
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidgetV2;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0ila;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0inT;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v3

    new-instance v2, LX/0ip9;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/GameTag;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0ip9;-><init>(Lcom/bytedance/android/livesdk/model/GameTag;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ip9;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewECommerceGrowthTaskWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->schema:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewECommerceGrowthTaskWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewECommerceGrowthTaskWidget;->X()V

    sget-object v1, LX/0HDW;->LLJILJIL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->frequencyKey:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->frequencyKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewECommerceGrowthTaskWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewECommerceGrowthTaskWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewECommerceGrowthTaskWidget;->X()V

    sget-object v1, LX/0HDW;->LLJILJIL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->frequencyKey:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->frequencyKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v4}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->Z()LX/0it4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0it4;->LIZIZ()V

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJ:LX/0ik3;

    const-string v0, "before_live"

    invoke-interface {v2, v1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->X()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-static {v0}, LX/0SrR;->LJ(LX/0NRm;)V

    return-void

    :cond_3
    invoke-interface {v4}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1LRg;->LIZ()Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_1
    invoke-interface {v4}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handleWithoutHost(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method

.method public static final onClick$13(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveDetailWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v5, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventDialogSchema()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v2, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    invoke-interface {v3, v2, p0, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v0, v0

    const-wide p0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "event_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "live_event_enter_from"

    const-string v0, "live_preview_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v6

    sget-object v5, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p0

    double-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v6}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0, v2, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "title"

    invoke-static {v1, v0}, LX/0Jwc;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    invoke-static {v0, v1, p0}, LX/0Jwc;->LJIIIIZZ(JLandroid/content/Context;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    const-string v5, "get_download_link"

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->a0(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJLIL:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0ila;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v1, "click"

    invoke-static {v4, v2, v1, v5}, LX/0inT;->LIZIZ(Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0imQ;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0imp;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0imp;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "0"

    :cond_1
    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0367;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0ila;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v2, v4, v0}, LX/0inT;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_live_studio_download_ticket_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_message"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewTitleWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    invoke-static {v0, v1, p0}, LX/0Jwc;->LJIIIIZZ(JLandroid/content/Context;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    const-string v4, "get_access"

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->a0(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJLIL:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0ila;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "click"

    invoke-static {v2, v1, v0, v4}, LX/0inT;->LIZIZ(Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJ:Lwebcast/api/game/JudgeActivityPermissionResponse$ResponseData;

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->Z()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 12

    sget-object v0, LX/0HDT;->g0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    iget-object v10, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "live_type"

    const-string v4, "game_id"

    const-string v7, ""

    const-string v9, "live_start"

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v10, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->eventDetailUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v6, "event_id"

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->eventIdStr:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v7

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "event_detail_url"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameIdStr:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "page_from"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->u12()LX/0itv;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0itv;->LJII(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    move-object v0, v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "PreviewPartnershipRevisionWidget"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    iget-object v6, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_4
    const-string v0, "livesdk_gamepad_btn_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "page_name"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Jwc;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "btn_name"

    const-string v0, "activity_banner"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameName:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const-string v0, "game_name"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameIdStr:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;->o0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    iget-object v5, v6, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->taskIdStr:Ljava/lang/String;

    :cond_a
    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;->o0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_task_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_b
    move-object v0, v5

    goto :goto_5

    :cond_c
    move-object v1, v5

    goto :goto_4
.end method

.method public static final onClick$19(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerWidget;->LLJL:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    sget-object v1, LX/0ghh;->LIZ:LX/0ghh;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/TopRightBannerContainerComponent;

    iget-object p1, v0, Lwebcast/data/TopRightBannerContainerComponent;->frequencyKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0imC;->LIZJ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object p0

    const-string v3, "1"

    if-nez p0, :cond_3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, LX/0imC;->LIZJ:LX/0H9r;

    invoke-virtual {v0, p0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6g;

    iget-object v1, v0, LX/0h6g;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->BROADCAST_LIVE_GEN_SETTINGS:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/live/gift/IGiftService;->showGiftBannedPopup(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_AI_REPLY_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    const-class v0, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->MK(Ljava/lang/String;)Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "com.bytedance.android.live.design.view.sheet.SHOWS_SHEET"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIIJIL:LX/17il;

    const-string v0, "ai_reply_comment_setting"

    invoke-virtual {v1, v4, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_1
    const-string v0, "livesdk_ai_reply_setting_enter"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    const-string v1, "on"

    :goto_0
    const-string v0, "current_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v1, "off"

    goto :goto_0
.end method

.method public static final onClick$22(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0gdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PreviewSettingPanelDataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->aboutMeInfo:Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;

    :goto_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v2, v0, v3, v1}, LX/0ghs;->LIZLLL(ZLX/02LM;ZLcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS48S0200000_19_I1;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/0HDW;->LLJLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gTV;

    iget-object v0, v0, LX/0gTV;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJIIJIL:LX/17il;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "live_traffic_from_posts_setting"

    invoke-virtual {p0, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIL:LX/0hGI;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037T;

    invoke-virtual {v1}, LX/0hGI;->LJJJJLL()V

    invoke-virtual {v0}, LX/037T;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJZ:LX/0hGI;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037T;

    invoke-virtual {v1}, LX/0hGI;->LJJJJLL()V

    invoke-virtual {v0}, LX/037T;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$28(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hr9;

    iget-object v1, v0, LX/0hr9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hrF;

    check-cast v0, LX/0hrA;

    iget-object v0, v0, LX/0hrA;->LIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;->LY()V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0hHr;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;->LLLII:Z

    invoke-virtual {v1, v0}, LX/0hHr;->LIZ(Z)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const-string v1, "click"

    const-string v0, "comment_settings"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "livesdk_comment_settings_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "admin_type"

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "more_panel"

    const-string v2, "panel_type"

    invoke-virtual {v5, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "anchor"

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0HDk;->l5:LX/0AFA;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v3, LX/0HDk;->n5:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    const-string v0, "1"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v0, LX/0SCA;->COMMUNITY_FLAG_COMMENT_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->COMMUNITY_FLAG_COMMENT_ADMIN_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_COMMENT_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->COMMENT_SETTING:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const-string v1, "moderator"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;->LY()V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0hHs;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;->LLLII:Z

    invoke-virtual {v1, v0}, LX/0hHs;->LIZ(Z)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesFragment;->QY()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hHk;

    invoke-interface {v0, p1}, LX/0hHk;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessAnchorSummaryDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessAnchorSummaryDialog;->LY()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    sget-object v2, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessAnchorSummaryDialog;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0TeI;->LJI(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    invoke-static {}, LX/0zD9;->LIZ()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessAnchorSummaryDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessAnchorSummaryDialog;->NY()V

    :cond_1
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->R()V

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;

    sget-boolean v2, LX/0igm;->LIZJ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0367;

    const/16 v0, 0x10f

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0367;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/16GU;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_0

    const v0, 0x7f116010

    invoke-virtual {p0, v0}, LX/16GU;->LJIIIIZZ(I)V

    :goto_0
    iget-object v1, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f11600e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    iget-object v1, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f11600c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, LY/AcS343S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {p0}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    const v0, 0x7f11600f

    invoke-virtual {p0, v0}, LX/16GU;->LJIIIIZZ(I)V

    goto :goto_0
.end method

.method public static final onClick$34(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0itw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "during_live_dialog_item"

    invoke-interface {v1, p1, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0itw;

    iget-object v0, v0, LX/0itw;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gdU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gdU;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gdU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->metrics:Ljava/util/Map;

    const-string v0, "livesdk_live_journey_takepage_banner_click"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;->X(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->schema:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enable_code_cache"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    const-string v0, "100"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;->Y(Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;->metrics:Ljava/util/Map;

    const-string v0, "livesdk_live_journey_takepage_banner_close"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;->X(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;

    const-string v0, "100"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewLiveJourneyBannerWidget;->Y(Lcom/bytedance/android/live/broadcast/model/UnifiedBannerData;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fxd;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface;

    iget-object v0, v0, LX/0fxd;->LIZLLL:LX/0fxc;

    invoke-interface {v0, p0}, LX/0fxc;->LIZ(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    const-string v0, "livesdk_anchor_admin_list_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_anchor_moderator_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HDW;->LLJJIJIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorNewSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorNewSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveModeratorNewSuggestionSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "moderator_list"

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIIJIL:LX/17il;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/moderator/IModeratorService;->oS2(Ljava/lang/String;)Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    const-class v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/moderator/IModeratorService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/moderator/IModeratorService;->oS2(Ljava/lang/String;)Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hp2;

    iget-object v1, v0, LX/0hp2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hp0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hFP;

    iget-object v3, v0, LX/0hFP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    :goto_0
    const-string v6, "to_user_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v0, "livesdk_mark_viewer_remove"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hFR;

    iget-object v0, v0, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hFR;

    iget-object v1, v0, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hFR;

    iget-object v1, v0, LX/0hFR;->LL:LX/0h5o;

    sget-object v0, LX/0h5o;->MARKED_VIEWER_LIST:LX/0h5o;

    if-ne v1, v0, :cond_2

    const-string v1, "mark_viewer_page"

    :goto_1
    const-string v0, "enter_from_page"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hFP;

    iget-wide v0, v0, LX/0hFP;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hFP;

    iget-object v4, v0, LX/0hFP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_1

    iget-object v5, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0hFR;

    sget-object v1, LX/0HDk;->b6:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "show"

    invoke-static {v5, v4, v0}, LY/ACListenerS78S0200000_19_I1;->LIZ$0(LX/0hFR;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v3, LX/16GU;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f1194bb

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v7, v3, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v5, v0}, LY/AcS343S0200000_19_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0hFR;I)V

    const v0, 0x7f1194c0

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v5, v0}, LY/AcS343S0200000_19_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0hFR;I)V

    const v0, 0x7f115cae

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "add_mark_viewer_page"

    goto/16 :goto_1

    :cond_3
    if-eqz v3, :cond_1

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0hFR;

    iget-object v0, v4, LX/0hFR;->LLJJJIL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    const-string v0, "livesdk_mark_viewer_add"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v4, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v4, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v1, v4, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwm;

    :goto_3
    iget-object v0, v4, LX/0hFR;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    invoke-static {v3, v1, v2}, LX/0hFL;->LIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0Gwm;Landroidx/lifecycle/LifecycleOwner;)LX/03wJ;

    move-result-object v1

    iget-object v0, v4, LX/0hFR;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x5f

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v5}, LX/0hFR;->g6(Lcom/bytedance/android/live/base/model/user/User;LX/0hFR;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hFR;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0hFP;

    invoke-virtual {p1, p0}, LX/0hFR;->h6(LX/0hFP;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hFR;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0hFP;

    invoke-virtual {p1, p0}, LX/0hFR;->h6(LX/0hFP;)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hFR;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0hFP;

    invoke-virtual {p1, p0}, LX/0hFR;->h6(LX/0hFP;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gTV;

    iget-object v0, v0, LX/0gTV;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->BROADCAST_LIVE_GEN_SETTINGS:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJIIJIL:LX/17il;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/settingpage/LivePreviewSettingGiftWrapperFragmentSheet;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/settingpage/LivePreviewSettingGiftWrapperFragmentSheet;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;)V

    const-string v0, "live_preview_gifts_setting_wrapper"

    invoke-virtual {v2, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;->LLJJJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;->LLJJJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewLiveDetailSheet;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v5, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventDialogSchema()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    invoke-interface {v2, p0, v3, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v0, v0

    const-wide p0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "event_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "live_event_enter_from"

    const-string v0, "live_preview_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v6

    sget-object v5, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p0

    double-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v6}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragment;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v5, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventDialogSchema()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    invoke-interface {v2, p0, v3, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v0, v0

    const-wide p0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "event_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "live_event_enter_from"

    const-string v0, "live_preview_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v6

    sget-object v5, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p0

    double-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v6}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    return-void
.end method

.method public static final onClick$49(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    const-string v0, "click"

    const-string v4, "live_setting"

    invoke-static {v0, v4}, LX/0ip0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L53()LX/0Orx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v3, v0, v4}, LX/0Orx;->LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0SCA;->MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->isAnchorEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SCA;->MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/CloseLiveHostSettingSheet;

    const-string v0, "multi_guest_layout"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L53()LX/0Orx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Orx;->LJ()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;->LLLLII:LX/0388;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gTh;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    const-string v0, "click"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;->EZ(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gTi;

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0gTh;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0gTi;-><init>(LX/0gTh;ZLX/0388;Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;->LLLLIILL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;->LLLLIILL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewTitleCoverFragmentSheet;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v5, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePreviewUseEventSchemaSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventDialogSchema()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    invoke-interface {v2, p0, v3, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveEventDetailSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v0, v0

    const-wide p0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "event_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "live_event_enter_from"

    const-string v0, "live_preview_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v6

    sget-object v5, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p0

    double-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v5}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v6}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0h7C;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :goto_0
    sget-object v3, LX/0HDk;->k9:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getInLiveEventListSchema()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0gUB;->LIZIZ(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventStickerGuidanceSchema()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    const-string v6, "live_take_page"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v5, :cond_3

    const-string v1, "current_event_id"

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v5, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v5, LX/0SCA;->RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING:LX/0SCA;

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    const-string v0, "livesdk_live_event_module_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "event_page"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0SCA;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DismissSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LIZLLL(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_0
    sget-object v5, LX/0SCA;->RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT:LX/0SCA;

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v1

    const-string v0, "custom"

    invoke-static {v4, v3, v2, v0, v1}, LX/0SFw;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget v1, v4, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLL:I

    const/4 v0, -0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    const v0, 0x7f118f00

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0RvM;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f1168e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->MY()V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LY()V

    return-void

    :cond_4
    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2eb

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;I)V

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v6

    const v0, 0x7f1167b7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLIL:Ljava/lang/String;

    const-string v0, "normal_poll"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, LX/0SFw;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0hHg;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;->LLJLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_0
    const-string v0, "quick_text_poll"

    invoke-static {v3, v2, v1, v0, v4}, LX/0SFw;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x45

    invoke-direct {v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;I)V

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v7

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    const v0, 0x7f1167b7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$55(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gbS;

    iget-object p1, v0, LX/0gbS;->LL:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hjI;

    sget-object p1, LX/0StH;->LIVE_LEADS_GEN:LX/0StH;

    sget-object p0, LX/0Oqy;->BUTTON:LX/0Oqy;

    iget-object v0, v0, LX/0hjH;->LIZ:Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->showListUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->showListUrl:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object p0

    const-string v1, "bottom"

    invoke-virtual {p0, v1}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {p0, v0}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x1b2

    invoke-virtual {p0, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    sget-object v1, LX/15wK;->PERCENT:LX/15wK;

    const/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    invoke-virtual {p0, v0, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const/16 v1, 0x177

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {p0, v1, v0}, LX/0TwQ;->LJIJ(ILX/15wK;)LX/0TwQ;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {p0}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 9

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v5

    const-string v6, "profile"

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 p1, 0x1

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    invoke-interface/range {v5 .. v10}, LX/0gpC;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$59(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;->schema:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;->e0(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_decoupling_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "entrance_page"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exposure_period"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_0
    const-string v0, "live_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->b0()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gcq;

    iget-object p1, v0, LX/0gcq;->LLJJJ:LX/0gcc;

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;->LLJJJIL:LX/0gcc;

    if-nez v0, :cond_0

    sget-object v0, LX/0gcc;->LIZIZ:LX/0gcc;

    :cond_0
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;->schema:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;->X(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_decoupling_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "entrance_page"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exposure_period"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_0
    const-string v0, "live_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "cover"

    invoke-static {v1, v0}, LX/0Jwc;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/ForceGameAutoCoverChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastAutoCoverLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastAutoCoverLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastAutoCoverLynxUrl;->getMain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v4

    invoke-static {v1}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "mobile_gaming"

    :goto_0
    const-string v0, "live_room_mode"

    invoke-virtual {v4, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    const-string v1, "enable_code_cache"

    if-eqz v0, :cond_2

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    :goto_2
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "obs"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final onClick$62(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecouplingWidget;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/WalletRewardsContainerInfo;->schema:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecouplingWidget;->Z(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecouplingWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_decoupling_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "entrance_page"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exposure_period"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecouplingWidget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_0
    const-string v0, "live_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public static final onClick$63(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewIncentiveCampaignWidget;

    iget-object v4, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/CampaignBannerData;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/CampaignBannerData;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    const-string v3, "live_take_page"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "enable_code_cache"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewIncentiveCampaignWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_activity_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "activity_name"

    const-string v0, "incentive_campaign_for_new_live_creators"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_page"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final onClick$64(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    const-string v0, "cast"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->a0(Ljava/lang/String;Z)V

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    const-string v0, "screen_cast_type_from"

    const-string v2, "live_take_page_LS"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v5}, LX/0ijm;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    invoke-static {v1, v6, v4, v5, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCastStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2, v3, v1}, LX/0ikY;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$65(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0goe;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0gTV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0gTV;->LJFF:Landroid/view/View;

    invoke-virtual {p1, p0}, LX/0goe;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0goe;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, LX/0goe;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_anchor_qa_quick_mode_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1e0

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0igr;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/16GU;

    invoke-direct {v2, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    const v0, 0x7f1163ef

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1163ee

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1163ec

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const v0, 0x7f1163ed

    invoke-virtual {v2, v0}, LX/16GU;->LJIILIIL(I)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$69(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hMq;

    iget-object v0, v0, LX/0hMq;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hMq;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AdminOperationRecordItem;

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordItem;->commonInfo:Ltikcast/api/anchor/AdminOperationRecordCommonInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordCommonInfo;->operator:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0hMq;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0gce;

    iget-object v2, v3, LX/0gce;->LLJJIJI:Lwebcast/api/room/MuteRule;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gcc;

    iget-wide v0, v0, LX/0gcc;->LIZ:J

    iput-wide v0, v2, Lwebcast/api/room/MuteRule;->durationSecond:J

    :cond_0
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hMq;

    iget-object v0, v0, LX/0hMq;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hMq;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AdminOperationRecordItem;

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordItem;->commonInfo:Ltikcast/api/anchor/AdminOperationRecordCommonInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordCommonInfo;->operator:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0hMq;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$71(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gbJ;

    iget-object v1, v0, LX/0gbJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/SpotifyPodcastEpisode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hJI;

    :goto_0
    const-string v0, "livesdk_cover_takephoto_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;->LY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0hJI;->LIZIZ:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LJIIJJI()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$73(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hJI;

    :goto_0
    const-string v0, "livesdk_cover_library_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;->LY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0hJI;->LIZIZ:LX/1Qji;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Qji;->LIZ:Z

    iget-object v1, v2, LX/1Qji;->LIZIZ:Landroid/app/Activity;

    iget-object v0, v2, LX/1Qji;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/1Qji;->LJIILIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverSelectDialog;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$74(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 13

    iget-object v7, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0hGE;

    iget-object v4, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0h5o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "isAdmin: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-boolean v0, v0, LX/0hFY;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v0, v0, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#click"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "user_id"

    if-nez v0, :cond_3

    iget-object v1, v7, LX/0hGE;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f116488

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :goto_1
    const-string v0, "livesdk_anchor_admin_cancel_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0hFY;->LIZ:J

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "remove_button"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0hGE;->g6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "moderator_number"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "live_take_page"

    :goto_3
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0hF7;->LIZ(LX/0h5o;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "live_take_detail"

    goto :goto_3

    :cond_2
    iget-wide v0, v0, LX/0hFY;->LIZ:J

    goto :goto_2

    :cond_3
    iget-object v9, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v0, v7, LX/0hGE;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v7, LX/0hGE;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-boolean v0, v0, LX/0hFY;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-object v0, v0, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#showDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-boolean v0, v9, LX/0hFY;->LJII:Z

    xor-int/lit8 v8, v0, 0x1

    iget-wide v10, v7, LX/0hGE;->LLJJL:J

    iget-wide v12, v7, LX/0hGE;->LLJJLIIIJLLLLLLLZ:J

    iget-object p1, v7, LX/0hGE;->LLJLIL:Ljava/lang/String;

    invoke-interface/range {v6 .. v14}, Lcom/bytedance/android/live/usermanage/IUserManageService;->FQ1(LX/0N14;ZLX/0hFY;JJLjava/lang/String;)V

    const-string v0, "livesdk_anchor_admin_cancel_toast_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "yes"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_anchor_admin_cancel_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v7, LX/0hGE;->LLJJJJLIIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_1
.end method

.method public static final onClick$75(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gcq;

    iget-object v4, v1, LX/0gcq;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gy3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0gcq;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v2, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0gcq;

    iget-object v1, v2, LX/0gcq;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gy3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcc;

    iput-object v0, v2, LX/0gcq;->LLJJJ:LX/0gcc;

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0gcq;

    iget-object v0, v3, LX/0gcq;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, v3, LX/0gcq;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0gcq;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gcq;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$76(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->CREATOR_LIVE_GEN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    sget-object v0, LX/0h5o;->LIVE_GIFTS_WRAPPER:LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->next()LX/0h5o;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;-><init>()V

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/room/MuteRule;

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLIL:Lwebcast/api/room/MuteRule;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRuleDurationFragmentSheet;->LLLLILI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v2, 0x0

    const-string v1, "live_mute_rule_duration_dialog"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;->LLLLII:LX/0388;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gTh;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;

    const-string v0, "click"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;->EZ(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gTg;

    iget-object v3, p0, LY/ACListenerS78S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0gTh;

    iget-object p0, p0, LY/ACListenerS78S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0gTg;-><init>(LX/0gTh;ZLX/0388;Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS78S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$0(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$1(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$2(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$3(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$4(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$5(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$6(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$7(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$8(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$9(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$10(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$11(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$12(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$13(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$14(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$15(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$16(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$17(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$18(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$19(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$20(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$21(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$22(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$23(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$24(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$25(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$26(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$27(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$28(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$29(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$30(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$31(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$32(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$33(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$34(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$35(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$36(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$37(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$38(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$39(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$40(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$41(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$42(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$43(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$44(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$45(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$46(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$47(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$48(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$49(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$50(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$51(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$52(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$53(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$54(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$55(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$56(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$57(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$58(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$59(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$60(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$61(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$62(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$63(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$64(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$65(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$66(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$67(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$68(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$69(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$70(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$71(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$72(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$73(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$74(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$75(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS78S0200000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS78S0200000_19_I1;->onClick$76(LY/ACListenerS78S0200000_19_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
