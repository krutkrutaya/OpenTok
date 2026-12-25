.class public Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;
.super Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/03zJ;

.field public LLJJJ:LX/0AMP;

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:LX/030i;

.field public LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLL:Landroid/view/View;

.field public LLLF:LX/038L;

.field public LLLFF:Landroid/widget/ImageView;

.field public LLLFFI:Landroid/widget/ImageView;

.field public LLLFZ:Landroid/widget/TextView;

.field public LLLI:Landroid/view/ViewGroup;

.field public LLLII:LX/037n;

.field public LLLIIII:Landroid/view/ViewGroup;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:LX/0Sgk;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJIL:LX/03zJ;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/subscribe_enhance/SubscriptionAudienceEntranceEnhanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/subscribe_enhance/SubscriptionAudienceEntranceEnhanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/subscribe_enhance/SubscriptionAudienceEntranceEnhanceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/SubscriptionIconHideTextMinimumDimensionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/subscribe/SubscriptionIconHideTextMinimumDimensionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/SubscriptionIconHideTextMinimumDimensionSetting;->getValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/SubscriptionIconNeedHideTextSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/subscribe/SubscriptionIconNeedHideTextSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/SubscriptionIconNeedHideTextSetting;->getValue()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->ecommerceEntrance:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->avatarBackgroundColor:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f98

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v4}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final O(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 10

    const-string v8, "follow_icon"

    const-string v9, "1"

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->S()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    invoke-virtual {v1, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "loyal_audience_c_anchor"

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    new-instance v2, LX/17Qr;

    invoke-direct {v2}, LX/17Qr;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v7

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x92

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_1

    :cond_1
    const-string v4, "carousel_audience_c_anchor"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "growth_deepevent"

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "enter_live_method"

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "is_subscribe"

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    const-string v0, "0"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    const-string v0, "click_push_live_cd_user"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v0, "carousel_audience_c"

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "loyal_audience_c"

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "live_over"

    :cond_4
    :try_start_2
    const-string v1, "room_orientation"

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "portrait"

    :goto_4
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    goto :goto_5

    :cond_5
    const-string v0, "landscape"

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_5
    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    const-string v3, "follow_type"

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    :try_start_3
    const-string v0, "mutual"

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_6
    const-string v0, "single"

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v0, "click_user_position"

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "follow"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    new-instance v2, LX/0H18;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/0H18;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, LX/0H0z;->LJIJ(LX/0H18;)V

    const-string v0, "live_interact"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "core"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_pk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "match_status"

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    :try_start_4
    const-string v0, "punish"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    const-string v0, "pk_phase"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    const-string v1, "cohost_from_request_id"

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cohost_from_room_id"

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_tool"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connection_type"

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public final P()V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEF;

    :goto_0
    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v2, :cond_0

    sget-object v0, LX/0SlV;->UNFOLLOW:LX/0SlV;

    invoke-virtual {v2, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    :cond_0
    iget-object v7, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    const-wide/16 v2, 0x2

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    const-wide/16 v2, 0x1

    cmp-long v0, v5, v2

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v2, :cond_3

    sget-object v0, LX/0SlV;->FOLLOWED:LX/0SlV;

    invoke-virtual {v2, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LL:LX/0353;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    const v0, 0x7f0a0661

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, LX/0Sgm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/037n;->setUseNewMute(Z)V

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    const v10, 0x7f041ab1

    invoke-static {v10, v5, v0}, LX/0L6D;->LJIILIIL(ILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v7

    new-instance v11, LX/179d;

    invoke-direct {v11, v2, p0}, LX/179d;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;)V

    move v9, v8

    invoke-static/range {v6 .. v11}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJIIJIL:Z

    :cond_9
    const v0, 0x7f0a063e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    if-eqz v0, :cond_28

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_2
    iput-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a0852

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/AuthenticationInfo;->authenticationBadge:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/17A1;

    invoke-direct {v0, p0}, LX/17A1;-><init>(Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;)V

    invoke-static {v6, v5, v8, v0}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    :cond_a
    :goto_3
    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_b

    const v0, 0x7f120522

    invoke-virtual {v5, v0}, LX/030i;->LJJJJJ(I)V

    :cond_b
    const v0, 0x7f0a356b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const v0, 0x7f0a7849

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJL:LX/030i;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJL:LX/030i;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_d

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v6, v5}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    const v0, 0x7f1194a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLIL:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    :goto_4
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_f
    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_10

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_10
    :goto_5
    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJL:LX/030i;

    if-eqz v5, :cond_11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    if-nez v0, :cond_12

    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v6, :cond_12

    new-instance v5, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v5, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v6, :cond_13

    new-instance v5, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v5, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v6, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    if-eqz v6, :cond_14

    new-instance v5, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x61

    invoke-direct {v5, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    :cond_14
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v6, :cond_17

    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LL:LX/0353;

    if-nez v5, :cond_15

    move-object v5, v4

    :cond_15
    new-instance v0, LX/179f;

    invoke-direct {v0, v6, v2}, LX/179f;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v6, v5, v0}, LX/1Oxj;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LL:LX/0353;

    if-nez v0, :cond_16

    move-object v0, v4

    :cond_16
    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    const-string v0, "top_left_corner"

    invoke-static {v5, v0, v0, v4}, LX/0JHj;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->T(Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->N()V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/IBarrageService;

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/0SYf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    invoke-interface {v2, v0}, LX/0SYf;->LIZIZ(Landroid/view/View;)V

    :cond_18
    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_19

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xe0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;I)V

    invoke-virtual {v5, p0, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1a

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/BorderInfoUpdateEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xe1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;I)V

    invoke-virtual {v5, p0, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJ:LX/0AMP;

    if-eqz v2, :cond_1b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :goto_6
    invoke-interface {v2, v4, v5}, LX/0AMP;->LIZIZ(J)LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x37

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/17A0;->LL:LX/17A0;

    invoke-virtual {v4, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1b
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/microom/IMicRoomService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->t21(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    if-ne v0, v1, :cond_1d

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1d

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2a

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_29

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    iget-object v3, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1f

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1f
    invoke-static {v3, v2}, LX/00fM;->D6(LX/037n;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    return-void

    :cond_21
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_22
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_23
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    goto/16 :goto_5

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_25
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    goto/16 :goto_5

    :cond_27
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_28
    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_2

    :cond_29
    return-void

    :cond_2a
    return-void

    :cond_2b
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v3

    const-string v1, "bottom"

    invoke-virtual {v3, v1}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v3, v0}, LX/0TwQ;->LJIIZILJ(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    sget-object v1, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x1b2

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    sget-object v1, LX/15wK;->PERCENT:LX/15wK;

    const/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJIILLIIL(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const/16 v1, 0x177

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v3, v1, v0}, LX/0TwQ;->LJIJ(ILX/15wK;)LX/0TwQ;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v3}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e51

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->N()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f98

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final S()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v3, :cond_0

    iget-object v5, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJL:LX/030i;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    :goto_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    int-to-float v1, v4

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final T(Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->avatarBackgroundColor:Ljava/lang/String;

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->avatarBackgroundColor:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->avatarBackgroundColor:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_4
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->avatarBackgroundBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->avatarBackgroundBorderColor:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->avatarBackgroundBorderColor:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061f8f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_6

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061020

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->R()V

    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const-string v0, "video_head"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/ShowUserProfileEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final V(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZ:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFZ:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d291e

    return v0
.end method

.method public final onEvent(LX/0SZN;)V
    .locals 10

    iget-boolean v1, p1, LX/0SZN;->LIZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIILIL:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIILIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sgk;->LJFF()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIILIL:Z

    const/4 v9, 0x0

    const/4 v7, 0x1

    const-wide/16 v2, 0xc8

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLILZ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLILZJ:I

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLILZJ:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v5, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, p0, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v9

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    const-string v0, "livesdk_clear_screen_anchor_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "clear_type"

    iget-object v0, p1, LX/0SZN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0Sgk;->LJIILL:LX/0SlV;

    sget-object v0, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/0Sgk;->LJIIJ()V

    :cond_4
    sget-object v0, LX/0SlV;->FOLLOWED:LX/0SlV;

    iput-object v0, v4, LX/0Sgk;->LJIILL:LX/0SlV;

    :cond_5
    :goto_0
    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    sget-object v0, LX/0SlV;->FOLLOWED:LX/0SlV;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v5, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, p0, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v9

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onGetRoomInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onGetRoomInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->P()V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 9

    new-instance v4, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x66

    invoke-direct {v4, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0a05ff

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LL:LX/0353;

    const v0, 0x7f0a502d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    const v0, 0x7f0a3563

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a53ed

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a2b27

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a2fa7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2f79

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2f77

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZ:LX/030i;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a2fa9

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a028c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0a8039

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLL:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const v0, 0x7f0a2fb7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLF:LX/038L;

    const v0, 0x7f0a803b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFZ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f0a655e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFFI:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, 0x7f0a8046

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFZ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f041733

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZ:LX/030i;

    const v2, 0x7f080554

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    const/4 v6, 0x0

    const v0, 0x7f0a5033

    const/4 v2, 0x1

    if-nez v1, :cond_16

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_b
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-ne v0, v2, :cond_15

    const-string v1, "live_house_user"

    :goto_0
    const-string v0, "livesdk_show_list_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "show_list_user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_detail_page_icon"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_c
    :goto_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id-ID"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "zh"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZ:LX/030i;

    if-eqz v1, :cond_e

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    :cond_e
    const v0, 0x7f0a5028

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0385;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    const/high16 v7, 0x40e00000    # 7.0f

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_f
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0315;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, LX/0385;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f06198c

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff3

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0RrQ;->setTint(I)V

    move-object v8, v4

    :cond_10
    invoke-virtual {v5, v8}, LX/0385;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f98

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v4}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v4}, LX/0H7a;->LJLJLJ(ILandroid/view/View;)V

    invoke-static {v1, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_11
    iget-object v4, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZ:LX/030i;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v2, v3}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_12
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08z9;->LIZ(Landroid/view/View;)V

    :cond_13
    return-void

    :cond_14
    move-object v1, v8

    goto/16 :goto_2

    :cond_15
    const-string v1, "basic_user"

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_1
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v12, p0

    invoke-super {v12, v1, v0}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJL:Z

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    iput-boolean v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    iput-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJ:LX/0AMP;

    iget-object v1, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v11, LX/0Sgk;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-object/from16 v33, v0

    iget-object v15, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJ:Landroid/view/View;

    iget-object v14, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJJJIL:Landroid/view/View;

    iget-object v13, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLL:Landroid/view/View;

    iget-object v10, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    iget-object v9, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZ:LX/030i;

    iget-object v8, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLL:Landroid/view/View;

    iget-object v7, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLF:LX/038L;

    iget-object v6, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFF:Landroid/widget/ImageView;

    iget-object v5, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFFI:Landroid/widget/ImageView;

    iget-object v4, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLFZ:Landroid/widget/TextView;

    iget-object v3, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    iget-object v2, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v12, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v29

    iget-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLL:Landroid/view/ViewGroup;

    const/16 v31, 0x2

    const/16 v19, 0x0

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object/from16 v14, v33

    move-object v13, v11

    invoke-direct/range {v13 .. v32}, LX/0Sgk;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;LX/030i;Landroid/view/View;LX/038L;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;ILandroidx/lifecycle/LifecycleOwner;)V

    iput-object v11, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, LX/0Sgk;->LJIJ(Z)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->P()V

    iget-object v6, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v7, 0x41a00000    # 20.0f

    if-eqz v6, :cond_13

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_13

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_1
    iget-object v1, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    const-string v0, "lineup_rank"

    invoke-static {v1, v0}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    const-string v0, "lineup_anchor_info"

    invoke-static {v1, v0}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v3, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SZN;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v12, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    iget-boolean v1, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJJIL:Z

    const/high16 v3, 0x41c00000    # 24.0f

    const v0, 0x7f0a5033

    if-nez v1, :cond_f

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v2, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v12, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const-string v1, "live_house_user"

    :goto_2
    const-string v0, "livesdk_show_list_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "show_list_user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_detail_page_icon"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v2, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v5, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_3
    iget-object v3, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_8

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/event/DonationStickerAnchorEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;I)V

    invoke-virtual {v3, v12, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, LX/0Sgm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/037n;->setUseNewMute(Z)V

    :cond_9
    iget-object v1, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLII:LX/037n;

    if-eqz v1, :cond_a

    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/037n;->setAnchor(Z)V

    :cond_a
    iget-object v0, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_b

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e51

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v12, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f98

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    const-string v1, "basic_user"

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_10
    iget-object v2, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v5, v12, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLI:Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v3}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Sgk;->LJIJ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->R()V

    return-void
.end method
