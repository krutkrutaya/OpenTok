.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

.field public LLJJJ:LX/01de;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:Landroid/net/Uri$Builder;

.field public LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

.field public LLJLL:Z

.field public LLJLLIL:LY/ARunnableS48S0200000_19_I1;

.field public LLJLLL:LY/ARunnableS68S0100000_19_I1;

.field public LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/data/LiveGoLivePageContainer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static d0(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;ZJI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3, v1, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->a0(JZZ)V

    :cond_2
    return-void
.end method

.method public static e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final S()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->S()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->Y()V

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

    sget-object v1, LX/0itA;->LIZ:[I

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
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLL:I

    invoke-static {v0, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {v0, v4, v2, v1}, LX/0iT3;->LIZ(ILandroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    const v0, 0x7f0aa0d2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    const v0, 0x7f0aa0d7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    const v0, 0x7f0a8e4a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewLiveTabCapsuleColorThemeChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x14f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLIL:LY/ARunnableS48S0200000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLL:LY/ARunnableS68S0100000_19_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLIL:LY/ARunnableS48S0200000_19_I1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLL:LY/ARunnableS68S0100000_19_I1;

    return-void
.end method

.method public final Y()V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0Jwc;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Lwebcast/data/LiveGoLivePageContainer;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v0, v6, Lwebcast/data/LiveGoLivePageContainer;->topRightBannerContainer:Lwebcast/data/TopRightBannerContainerComponent;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/data/TopRightBannerContainerComponent;->targetTopRightContainerItemType:I

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLL:Z

    iget-object v0, v6, Lwebcast/data/LiveGoLivePageContainer;->topRightContainer:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/TopRightContainerComponent;

    iget v0, v0, Lwebcast/data/TopRightContainerComponent;->type:I

    if-ne v0, v5, :cond_0

    :goto_1
    check-cast v1, Lwebcast/data/TopRightContainerComponent;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    :try_start_0
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJJIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJLIIL:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/data/TopRightContainerComponent;->trackExtra:Ljava/util/Map;

    :goto_4
    invoke-static {v1, v0}, LX/0gkL;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    iget-object v9, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lwebcast/data/TopRightContainerComponent;->tuxUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0ghq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IconFlagStarFill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v9, Lwebcast/data/TopRightContainerComponent;->tuxUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v8, v7, v1, v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->B61(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Landroid/content/Context;Z)Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_1a

    iget-object v7, v0, Lwebcast/data/TopRightContainerComponent;->extra:Ljava/util/Map;

    :goto_5
    const-string v0, "number"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJL:Z

    const-string v0, "has_new_campaign_launched"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "event_name"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "event_data"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_15

    new-instance v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    invoke-direct {v8}, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;-><init>()V

    const-string v0, "ab_group"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    const-wide/16 v10, 0x0

    if-nez v2, :cond_8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    iput-object v2, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->abGroup:Ljava/lang/Long;

    const-string v0, "activity_id"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_9

    move-object v0, v9

    :cond_9
    iput-object v0, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->activityId:Ljava/lang/String;

    const-string v0, "is_live_fest"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->isLiveFest:Z

    const-string v0, "current_phase"

    invoke-static {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    iput-object v0, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->currenPhase:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    const-string v1, "url"

    invoke-static {v1, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v9

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    invoke-static {v1, v7}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    iput-object v2, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->iconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->Z()Z

    move-result v0

    const-string v7, "banner_exist"

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLL:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, v9, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->b0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->X()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_d
    invoke-static {v1}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v1, v2}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v2}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v1, v2}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_e
    new-instance v7, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x26

    invoke-direct {v7, p0, v8, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLLIL:LY/ARunnableS48S0200000_19_I1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    :goto_8
    const/4 v1, 0x1

    :goto_9
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJL:Z

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1, v4, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->a0(JZZ)V

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJZIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, v6, Lwebcast/data/LiveGoLivePageContainer;->topRightBannerContainer:Lwebcast/data/TopRightBannerContainerComponent;

    if-eqz v0, :cond_11

    iget v0, v0, Lwebcast/data/TopRightBannerContainerComponent;->targetTopRightContainerItemType:I

    if-ne v0, v5, :cond_11

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerAnchorViewChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {p0, v7, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->b0(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_13
    iget-object v0, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->abGroup:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, v8, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->iconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLL:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0, v7, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->b0(Ljava/lang/String;Z)V

    sget-object v0, LX/0iiG;->LIVE_CAMPAIGN_ANIMATION:LX/0iiG;

    invoke-static {v0}, LX/0iiI;->LIZIZ(LX/0iiG;)V

    :cond_15
    :goto_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    sget-object v0, LX/0iiG;->LIVE_CAMPAIGN_ANIMATION:LX/0iiG;

    invoke-static {v0}, LX/0iiI;->LIZIZ(LX/0iiG;)V

    goto :goto_a

    :cond_17
    sget-object v1, LX/0iiG;->LIVE_CAMPAIGN_ANIMATION:LX/0iiG;

    new-instance v0, LX/0it8;

    invoke-direct {v0, p0, v8}, LX/0it8;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;)V

    invoke-static {v1, v0}, LX/0iiI;->LIZJ(LX/0iiG;LX/0iiK;)V

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1a
    move-object v7, v2

    goto/16 :goto_5

    :cond_1b
    move-object v0, v2

    goto/16 :goto_4

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0iiG;->LIVE_CAMPAIGN_ANIMATION:LX/0iiG;

    invoke-static {v0}, LX/0iiI;->LIZIZ(LX/0iiG;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_1e
    return-void
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJLILLLLZIIL:Lwebcast/data/TopRightContainerComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/TopRightContainerComponent;->extra:Ljava/util/Map;

    :goto_0
    const-string v0, "is_live_fest"

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->e0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a0(JZZ)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    new-instance v1, LX/0itB;

    invoke-direct {v1, v5, v0}, LX/0itB;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;LX/01de;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :cond_0
    :try_start_0
    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, LX/0hAz;

    invoke-direct {v0}, LX/0hAz;-><init>()V

    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "ttlive_preview_campaign_center_icon_with_num_rtl.zip"

    :goto_0
    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    new-instance v4, LX/0itF;

    move v9, p4

    move v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, LX/0itF;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;ZJZ)V

    const-string v1, "tiktok_live_broadcast_demand_7"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v4}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :catch_0
    :cond_1
    return-void

    :cond_2
    const-string v3, "ttlive_preview_campaign_center_icon_with_num.zip"

    goto :goto_0
.end method

.method public final b0(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "livesdk_live_take_campaign_icon_release"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->activityId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "activity_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v1, "success"

    :goto_0
    const-string v0, "show_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    const-string v0, "fail_reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v1, "fail"

    goto :goto_0
.end method

.method public final c0()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->X()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    const-wide/16 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->d0(Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;ZJI)V

    return-void
.end method

.method public final f0()V
    .locals 5

    new-instance v4, Lwebcast/api/room/EventTrackingReportReqMessage;

    invoke-direct {v4}, Lwebcast/api/room/EventTrackingReportReqMessage;-><init>()V

    iget-object v3, v4, Lwebcast/api/room/EventTrackingReportReqMessage;->metaList:Ljava/util/List;

    new-instance v2, Lwebcast/api/room/EventTrackingMeta;

    invoke-direct {v2}, Lwebcast/api/room/EventTrackingMeta;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    :goto_0
    iput v0, v2, Lwebcast/api/room/EventTrackingMeta;->type:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->currenPhase:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "1"

    :cond_1
    iput-object v0, v2, Lwebcast/api/room/EventTrackingMeta;->objectId:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/room/EventTrackingMeta;->timestamp:J

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lwebcast/api/room/EventTrackingReportReqMessage;->metaList:Ljava/util/List;

    new-instance v2, Lwebcast/api/room/EventTrackingMeta;

    invoke-direct {v2}, Lwebcast/api/room/EventTrackingMeta;-><init>()V

    const/4 v0, 0x3

    iput v0, v2, Lwebcast/api/room/EventTrackingMeta;->type:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;->activityId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v2, Lwebcast/api/room/EventTrackingMeta;->objectId:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/room/EventTrackingMeta;->timestamp:J

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0it9;->LIZ(Lwebcast/api/room/EventTrackingReportReqMessage;)V

    return-void

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->reportCampaignEvent(Lwebcast/api/room/EventTrackingReportReqMessage;)LX/03D3;

    move-result-object v4

    const-string v3, "preview_campaign_center_widget"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e35

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJ:LX/01de;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJJ:LX/0353;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->X()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->LLJJIJIL:Lcom/bytedance/android/live/broadcast/model/ActivitiesIconInfo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;->f0()V

    :cond_3
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
