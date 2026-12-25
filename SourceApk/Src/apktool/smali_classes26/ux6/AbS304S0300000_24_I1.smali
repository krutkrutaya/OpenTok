.class public Lux6/AbS304S0300000_24_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS304S0300000_24_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS304S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS304S0300000_24_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ri1;

    const-string v1, "join"

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    invoke-virtual {v2, v1, v0}, LX/0ri1;->l6(Ljava/lang/String;LX/0ri0;)V

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    iget-object v1, v0, LX/0ri1;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "apply_room_in_line_join"

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Osk;->LIZ(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS304S0300000_24_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ri1;

    const-string v1, "join"

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    invoke-virtual {v2, v1, v0}, LX/0ri1;->l6(Ljava/lang/String;LX/0ri0;)V

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    iget-object v1, v0, LX/0ri1;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "invite_room_in_line_join"

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Osk;->LIZ(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS304S0300000_24_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    move-object v0, p0

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SvP;

    iget-object v3, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/0raQ;->q6()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f116327

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kM0()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0raQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v2, v0, Lux6/AbS304S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0raQ;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    const/4 v10, 0x0

    :goto_0
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->linkmicAudienceApplyNoticeReason:Ljava/lang/String;

    const-string v13, "guest_apply_anchor"

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v1, v2}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :cond_2
    const/4 p0, 0x0

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->linkerSessionId:Ljava/lang/String;

    move-object/from16 p1, v1

    invoke-static/range {v6 .. v16}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "anchorLiveHome"

    const-string v1, "capsuleAgreeGuide"

    invoke-static {v2, v1}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v5, LX/0rVm;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lux6/AbS304S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->linkerSessionId:Ljava/lang/String;

    const/16 v12, 0x1c

    move-object v10, v9

    move-object v11, v1

    move-object v6, v4

    invoke-direct/range {v5 .. v12}, LX/0rVm;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lux6/AbS304S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAgreeGuideEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v10, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_6

    const v0, 0x7f119aae

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    const v0, 0x7f119aaf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS304S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS304S0300000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS304S0300000_24_I1;->LIZ$0(Lux6/AbS304S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS304S0300000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS304S0300000_24_I1;->LIZ$1(Lux6/AbS304S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS304S0300000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS304S0300000_24_I1;->LIZ$2(Lux6/AbS304S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
