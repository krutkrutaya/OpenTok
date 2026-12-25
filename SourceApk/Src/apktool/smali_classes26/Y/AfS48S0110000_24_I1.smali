.class public LY/AfS48S0110000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS48S0110000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS48S0110000_24_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "LiveShowAnchorViewModel@f562.getShowList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveShowAnchorViewModel"

    const-string v0, "getShowList successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v7, :cond_2

    iget-object v6, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-boolean v3, p0, LY/AfS48S0110000_24_I1;->z1:Z

    iget-object v2, v7, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v1, v7, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Pa3(Ljava/util/List;Ljava/util/List;Z)V

    if-eqz v3, :cond_2

    iget-object v0, v7, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, v7, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v2, v7, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v1, v7, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    new-instance v0, LX/0rrc;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0rrc;-><init>(Ljava/lang/Long;Lwebcast/data/multi_guest_play/ShowListUser;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ra3(LX/0rrc;)V

    :cond_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "LiveShowGuestViewModel@6827.getShowList$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveShowGuestViewModel"

    const-string v0, "getShowList successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v9, :cond_3

    iget-object v5, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;

    iget-boolean v2, p0, LY/AfS48S0110000_24_I1;->z1:Z

    iget-object v1, v9, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v0, v9, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Pa3(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v9, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Qa3(Lwebcast/data/multi_guest_play/ShowConfig;)V

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get Show list, this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "remain time test"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, v9, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    if-ne v0, v6, :cond_0

    move-object v8, v1

    :cond_1
    check-cast v8, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v2, v9, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v1, v9, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    new-instance v0, LX/0rrc;

    invoke-direct {v0, v7, v8, v2, v1}, LX/0rrc;-><init>(Ljava/lang/Long;Lwebcast/data/multi_guest_play/ShowListUser;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ra3(LX/0rrc;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_1
    const/4 v4, 0x1

    :cond_2
    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v1, LX/0XTf;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s2k;

    invoke-direct {v1, v4, v0}, LX/0XTf;-><init>(ZLX/0s2k;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0s2X;->LJIIJJI()I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "GameLinkMicMaskGuestItemView@26e.loadAvatarImage$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS48S0110000_24_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvR;

    invoke-virtual {v0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object p0

    const-string v1, "tiktok_live_link_mic"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_pause_coffee_icon_land.png"

    invoke-static {p0, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvR;

    iget-object v0, v0, LX/0rvR;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvR;

    invoke-virtual {v0}, LX/0rvR;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v1}, LX/0rvR;->LIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final accept$2(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "AllowCoHostInvitesItem@4028.handleAllowCoHostInvitesSwitchClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKY;

    iget-object v1, v0, LX/0sKY;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sKY;

    iget-boolean v0, p0, LY/AfS48S0110000_24_I1;->z1:Z

    iget-object v1, v1, LX/0sKY;->LIZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const-string v3, "click"

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "allow_co_host_invites"

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKY;

    iget-object v0, v0, LX/0sKY;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "on"

    :goto_0
    const/4 v6, 0x0

    const-string v7, "mg_setting_page"

    const/16 p1, 0x28

    move-object p0, v6

    invoke-static/range {v3 .. v9}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "off"

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "RestartPointsItem@50e3.handleResetPointAfterLeaveSwitchClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sKa;

    iget-boolean v0, p0, LY/AfS48S0110000_24_I1;->z1:Z

    iget-object v1, v1, LX/0sKa;->LIZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const-string v3, "click"

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "restart_points_after_disconnection"

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKa;

    iget-object v0, v0, LX/0sKa;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "on"

    :goto_0
    const/4 v6, 0x0

    const-string v7, "mg_setting_page"

    const/16 p1, 0x28

    move-object p0, v6

    invoke-static/range {v3 .. v9}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "off"

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowAnchorViewModel@f562.updateShowConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveShowAnchorViewModel"

    const-string v0, "updateShowList successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LY/AfS48S0110000_24_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->La3()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestAsGuestModeratorsWidget@f512.showListDialog$1$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->updateSelfGift2AnchorScore(J)V

    :cond_0
    iget-boolean v0, p0, LY/AfS48S0110000_24_I1;->z1:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJJIJIL:Z

    :cond_1
    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->G0()V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "LiveShowModeratorViewModel@48fd.getShowList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorViewModel_getShowList success"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "LiveShowModeratorViewModel"

    const-string v0, "getShowList successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v7, :cond_2

    iget-object v6, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    iget-boolean v3, p0, LY/AfS48S0110000_24_I1;->z1:Z

    iget-object v2, v7, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v1, v7, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Pa3(Ljava/util/List;Ljava/util/List;Z)V

    if-eqz v3, :cond_2

    iget-object v0, v7, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, v7, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-object v2, v7, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v1, v7, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    new-instance v0, LX/0rrc;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0rrc;-><init>(Ljava/lang/Long;Lwebcast/data/multi_guest_play/ShowListUser;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ra3(LX/0rrc;)V

    :cond_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.updateShowAvailableMicSlot$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateShowAvailableMicSlot fail, statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    iget-boolean v1, p0, LY/AfS48S0110000_24_I1;->z1:Z

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-static {v3, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.updateShowAvailableMicSlot$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateShowAvailableMicSlot error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    iget-boolean v1, p0, LY/AfS48S0110000_24_I1;->z1:Z

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-static {v3, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiLiveSettingPresenter@3c87.updateResetPointAfterLeaveSetting$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS48S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s5j;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/MultiLiveSettingDialogContract$AbsView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/AfS48S0110000_24_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/MultiLiveSettingDialogContract$AbsView;->QY(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS48S0110000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$0(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$1(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$2(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$3(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$4(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$5(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$6(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$7(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$8(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$9(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS48S0110000_24_I1;

    invoke-static {v0, p1}, LY/AfS48S0110000_24_I1;->accept$10(LY/AfS48S0110000_24_I1;Ljava/lang/Object;)V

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
