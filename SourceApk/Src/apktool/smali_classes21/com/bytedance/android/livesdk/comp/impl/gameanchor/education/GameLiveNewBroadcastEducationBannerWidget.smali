.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;
.super Lcom/bytedance/android/live/broadcast/banner/BannerWidget;
.source "SourceFile"


# instance fields
.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewUniformStyleABSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "game_live_new_broadcast_education_banner"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/031V;

    if-eqz v0, :cond_0

    check-cast v1, LX/031V;

    if-eqz v1, :cond_0

    const v0, 0x7f115f7b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/031V;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/031V;->setRightIcon(Z)V

    const v0, 0x7f041ac4

    invoke-interface {v1, v0}, LX/031V;->setLeftIconRes(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0P5C;

    invoke-direct {v0, p0}, LX/0P5C;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v0, LX/0P5F;

    invoke-direct {v0, p0}, LX/0P5F;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final a0()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJJL:Z

    sget-object v4, LX/0P5J;->Banner:LX/0P5J;

    iget-object v3, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    const-string v0, "livesdk_takepage_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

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

    const-string v0, "live_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    invoke-virtual {v4}, LX/0P5J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/education/GameLiveNewBroadcastEducationBannerWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d2dd9

    return v0

    :cond_0
    const v0, 0x7f0d2dd8

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->gameLiveInfo:Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/bytedance/android/live/broadcast/model/GameLiveInfo;->hasGameLive:Z

    :goto_1
    sget-object v0, LX/0HDT;->Z:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->show()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
