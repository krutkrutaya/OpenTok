.class public LY/ACListenerS56S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS56S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6K;

    iget-object v3, v0, LX/0MKb;->LIZ:LX/0Rv8;

    instance-of v0, v3, LX/0s6M;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0s6M;

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s6L;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    iget-object v2, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget v1, v3, LX/0s6M;->LLJJL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0s6M;->LLLF(Ljava/util/List;)V

    iput v5, v3, LX/0s6M;->LLJJL:I

    iget-object v0, v3, LX/0s6M;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0s6M;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0s6M;->LLL(Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0s6M;->LLLF(Ljava/util/List;)V

    iget-object p0, v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v3, LX/0s6M;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->fanTicket:J

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    if-eqz v1, :cond_1

    const-string v0, "gift_enter_from"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "charm_values"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_gift_recipient_click"

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tTZ;

    iget-object v1, v0, LX/0tTZ;->LJ:Ljava/lang/String;

    const-string v0, "_is_show"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_account_login_notify_page_3d_party_module_click"

    invoke-static {v0, v1, v2}, LX/0tT7;->LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tTZ;

    iget-object v0, v0, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 15

    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TvS;

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-ne v1, v0, :cond_0

    const-string v3, "click"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x18

    invoke-static/range {v0 .. v5}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "click"

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v0

    invoke-static {v0}, LX/0rd7;->LIZ(LX/0TeH;)I

    move-result v0

    const-string v4, "anchor"

    const-string v5, "anchor_connection_panel"

    invoke-static/range {v0 .. v5}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v6

    iget-object v5, v0, LX/0rdC;->LLLLJI:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v4, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "onZoomClick"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v3, v4, v7

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v8, "zoom"

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-static {v0}, LX/0rd0;->LIZIZ(LX/0TvS;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "anchor"

    const-string v13, "live_show"

    const/4 v7, 0x0

    const-string v14, ""

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116681

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    iget-object v3, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TeH;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    const v1, 0x7f115b96

    const v0, 0x7f115b88

    invoke-static {v3, v1, v0, v2}, LX/171x;->LIZIZ(Landroid/view/View;IIZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_8

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {v1, v0}, LX/0PnL;->LJJJJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    iget-object v1, v0, LX/0rdC;->LLLLJ:LX/0SiT;

    sget-object v0, LX/0rdC;->LLLLLIL:[LX/02zm;

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0SAU;->LJI(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v10

    :goto_3
    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rdC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TeH;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0rav;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, LX/16GU;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    iget-object v0, v0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1166a4    # 1.93271E38f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_4
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1166a3

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS489S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TvS;

    const/16 v0, 0x2c

    invoke-direct {v2, v1, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1166a2

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v7, LY/AcS87S0400000_24_I1;

    iget-object v8, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0rdC;

    iget-object v9, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/0TeH;

    iget-object v11, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0TvS;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, LY/AcS87S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1166a1

    invoke-virtual {v3, v0, v7}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v10, v6

    goto/16 :goto_3

    :cond_8
    move-object v5, v6

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rdC;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    invoke-interface {v0}, LX/0TeH;->LJIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-virtual {v1, v3, v10, v0}, LX/0rdC;->K6(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0TvS;)V

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banSource:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->detailUrl:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroid/content/Context;I)V

    const-string v0, "link_mic"

    invoke-static {v3, v4, v2, v0, v1}, LX/0ifR;->LIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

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

.method public static final onClick$3(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rig;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0rig;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0raQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0raQ;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    const-string v9, "anchor_invite_guest"

    const/4 v10, 0x0

    const/4 v13, 0x0

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    move-object v11, v10

    invoke-static/range {v2 .. v12}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v5, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-static {}, LX/0raQ;->q6()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f116327

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v6, v0

    goto :goto_0

    :cond_1
    invoke-static {v5, v10}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0rXo;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v9, LX/0rVm;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v11, 0x0

    iget-object p0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    const/16 p1, 0x1e

    move v12, v11

    move-object v14, v13

    invoke-direct/range {v9 .. v16}, LX/0rVm;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v6, LX/0rVi;

    iget-object v4, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v2, "mutual_notice_invite"

    const-string v1, "mutual_notice"

    const/4 v0, 0x2

    invoke-direct {v6, v0, v3, v1, v2}, LX/0rVi;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkerSessionId:Ljava/lang/String;

    iput-object v0, v6, LX/0rVi;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0rrp;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0rrp;->LJJLJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0rrp;Z)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v2, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sHr;

    const/4 v3, 0x1

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v0, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    const-string p0, "KickOutManager.KICK_OUT_DIALOG"

    const/4 p1, 0x0

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Mf0(LX/0hFg;ZJJLjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0rrp;->LJJLJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0rrp;Z)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0shp;

    iget-boolean v0, v3, LX/0shp;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0shs;

    iget-object v1, v0, LX/0shs;->LL:LX/0shv;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0shp;->LIZ:I

    invoke-interface {v1, v0}, LX/0shv;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0shs;

    iget-object v2, v0, LX/0shs;->LL:LX/0shv;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0shB;

    iget-object v0, v0, LX/0shB;->LIZ:LX/0shp;

    iget v1, v0, LX/0shp;->LIZ:I

    iget v0, v3, LX/0shp;->LIZ:I

    invoke-interface {v2, v1, v0}, LX/0shv;->LIZIZ(II)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ruT;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual {v1, v0}, LX/0ruT;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-object p0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/NeedCloseMultiLiveDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0shz;

    iget-object v0, v0, LX/0shz;->LIZ:LX/0si2;

    iget-object v2, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    new-instance v1, Lcom/bytedance/android/livesdk/condition/ConditionParams;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/condition/ConditionParams;-><init>(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0see;->LIZ(Lcom/bytedance/android/livesdk/condition/ConditionParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/condition/Condition;->setParams(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0shz;

    iget-object v0, v0, LX/0shz;->LIZ:LX/0si2;

    iget-object v1, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    const-string v0, "GREATER_THAN_OR_EQUAL_TO"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/condition/Condition;->setOperator(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0si4;

    iget-object v0, v0, LX/0si4;->LLJJJ:Ljava/util/ArrayList;

    iget-object v3, p0, LY/ACListenerS56S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/030i;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ACListenerS56S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0si4;

    iget-object v0, p0, LY/ACListenerS56S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0shz;

    invoke-virtual {v1, v0}, LX/0si4;->i6(LX/0shz;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS56S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$0(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$1(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$2(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$3(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$4(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$5(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$6(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$7(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$8(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$9(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0300000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0300000_24_I1;->onClick$10(LY/ACListenerS56S0300000_24_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
