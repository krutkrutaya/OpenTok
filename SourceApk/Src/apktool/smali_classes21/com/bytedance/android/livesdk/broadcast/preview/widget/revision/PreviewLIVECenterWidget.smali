.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Lwebcast/data/TopRightContainerComponent;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/data/LiveGoLivePageContainer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenter50FollowerDisplay;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenter50FollowerDisplay;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenter50FollowerDisplay;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live_center"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final S()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->S()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->X()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    sget-object v1, LX/0iT4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_0
    const/4 v0, 0x1

    const-string v2, "PreviewCampaignCenterWidget"

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {v1, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJJLIIL:I

    invoke-static {v0, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {v0, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewLiveCenterDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0a8902

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJ:LX/030i;

    const v0, 0x7f0a8e4a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewLiveTabCapsuleColorThemeChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/schema/PreviewSchemaOpenPanelEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x159

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJJJIL:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0Jwc;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Lwebcast/data/LiveGoLivePageContainer;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v5, Lwebcast/data/LiveGoLivePageContainer;->topRightContainer:Ljava/util/List;

    const/4 v4, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/TopRightContainerComponent;

    iget v0, v0, Lwebcast/data/TopRightContainerComponent;->type:I

    if-ne v0, v4, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lwebcast/data/TopRightContainerComponent;

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lwebcast/data/TopRightContainerComponent;->trackExtra:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0gkL;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lwebcast/data/TopRightContainerComponent;->tuxUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0ghq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IconHousePlayFill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v7, Lwebcast/data/TopRightContainerComponent;->tuxUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v3, v2, v1, v0, v6}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->B61(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Landroid/content/Context;Z)Z

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lwebcast/data/TopRightContainerComponent;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJ:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJ:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lwebcast/data/TopRightContainerComponent;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    iget-object v0, v5, Lwebcast/data/LiveGoLivePageContainer;->topRightBannerContainer:Lwebcast/data/TopRightBannerContainerComponent;

    if-eqz v0, :cond_7

    iget v0, v0, Lwebcast/data/TopRightBannerContainerComponent;->targetTopRightContainerItemType:I

    if-ne v0, v4, :cond_7

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerAnchorViewChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJ:LX/030i;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final Y()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJIL:Lwebcast/data/TopRightContainerComponent;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/data/TopRightContainerComponent;->schema:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptLiveCenterInLiveTakePageSchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptLiveCenterInLiveTakePageSchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptLiveCenterInLiveTakePageSchema;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "is_textmessage"

    const-string v2, "0"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SecondPageCodeCacheABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "1"

    :cond_1
    const-string v0, "enable_code_cache"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0h5Z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v3, "live_sheet_stack_tag"

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_6

    :goto_1
    const-string v1, "preview_live_center"

    if-nez v2, :cond_5

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJJ:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v4, v3, v1}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;->LLJJJIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lwebcast/data/TopRightContainerComponent;->trackExtra:Ljava/util/Map;

    :cond_4
    invoke-static {v1, v5}, LX/0gkL;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e46

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
