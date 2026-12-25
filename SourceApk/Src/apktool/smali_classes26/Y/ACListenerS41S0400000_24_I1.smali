.class public LY/ACListenerS41S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS41S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS41S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS41S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS41S0400000_24_I1;Landroid/view/View;)V
    .locals 14

    const v0, 0x7f11633f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0raQ;

    iget-boolean v0, v0, LX/0raQ;->LLJLIL:Z

    const-string v2, "invite_outside_friend"

    if-eqz v0, :cond_0

    const-string v0, "has sent privateMessage!"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0raQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v1, p0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0raQ;

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    const-string v10, "anchor_invite_guest"

    const/4 v11, 0x0

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    move-object v12, v11

    invoke-static/range {v3 .. v13}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0raQ;->q6()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116327

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v7, v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v11}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0SyI;

    iget-object v1, p0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage;->inviteGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iput v6, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capsule inviteFriendBySharingMessage"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rZ1;->LIZ()LX/0ra6;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "multi_guest_invite_by_capsule"

    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0raQ;

    const/16 v0, 0x33a

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0raQ;I)V

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/0ra6;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS41S0400000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0s7H;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0s7E;

    iget-object v0, v2, LX/0s7E;->LIZIZ:LX/0s7H;

    if-eq v0, v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0s7H;

    iput-object v0, v2, LX/0s7E;->LIZIZ:LX/0s7H;

    iget-object v1, p0, LY/ACListenerS41S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0s7D;

    invoke-static {v1, v2, v0}, LX/0s7D;->h6(Landroid/view/View;LX/0s7E;LX/0s7D;)V

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0s7D;

    iget-object v0, v0, LX/0s7D;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0s7H;->GROUP_CHAT:LX/0s7H;

    if-ne v3, v0, :cond_1

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "INVITE_CHAT_GROUP_HELPER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJI:Z

    const-string v0, "click"

    invoke-static {v0}, LX/0rZY;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS41S0400000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS41S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rQY;

    iget-object v4, p0, LY/ACListenerS41S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banSource:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->detailUrl:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroid/content/Context;I)V

    const-string v0, "link_mic"

    invoke-static {v3, v4, v2, v0, v1}, LX/0ifR;->LIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS41S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_guest_linkmic_ban_details_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v0}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchor"

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "guest"

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS41S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0400000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0400000_24_I1;->onClick$0(LY/ACListenerS41S0400000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0400000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0400000_24_I1;->onClick$1(LY/ACListenerS41S0400000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0400000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0400000_24_I1;->onClick$2(LY/ACListenerS41S0400000_24_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
