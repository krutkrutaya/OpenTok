.class public LY/AcS47S0210000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AcS47S0210000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AcS47S0210000_24_I1;->z2:Z

    iput-object p3, v0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 12

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-boolean v0, p0, LY/AcS47S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_4

    const-string v3, "favorite"

    :goto_0
    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_1
    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v5

    :goto_2
    const-wide/16 v8, 0x0

    const/16 v11, 0xf0

    move v10, v7

    invoke-static/range {v2 .. v11}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    iget-object v2, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sbI;

    iget-object v1, v2, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0sa0;

    invoke-direct {v0, v2}, LX/0sa0;-><init>(LX/0sbI;)V

    iget-object v2, p0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v9, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_1

    iget-wide v11, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :goto_3
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->La3()LX/0sZj;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUnfavoriteParams;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUnfavoriteParams;-><init>()V

    iput-wide v9, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUnfavoriteParams;->playbookId:J

    invoke-virtual {v8}, LX/0sZj;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "unFavorite, playbookId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", originalPlaybookContentId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v2, v5, v3, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-interface {v2, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->unFavorite(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUnfavoriteParams;)LX/06pK;

    move-result-object v4

    invoke-virtual {v8}, LX/0sZj;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "unFavorite"

    invoke-static {v4, v3, v2}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    sget-object v2, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v3, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v7, LY/AfS5S0100200_24_I1;

    const/4 p1, 0x1

    invoke-direct/range {v7 .. v13}, LY/AfS5S0100200_24_I1;-><init>(LX/0sZj;JJI)V

    invoke-virtual {v2, v7}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    invoke-static {v2}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v8

    new-instance v9, LY/AfS112S0200000_24_I1;

    const/16 v2, 0x24

    invoke-direct {v9, v1, v0, v2}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LY/AfS112S0200000_24_I1;

    const/16 v2, 0x25

    invoke-direct {v10, v1, v0, v2}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x18

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    move-object v4, v6

    goto/16 :goto_1

    :cond_4
    const-string v3, "unfavorite"

    goto/16 :goto_0
.end method

.method public static final LIZ$1(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v2, p0, LY/AcS47S0210000_24_I1;->z2:Z

    const-string v0, "switch"

    invoke-static {v1, v0}, LX/0PUj;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    const-class v1, LX/1FGA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const-class v0, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/02I2;->dismiss()V

    const-string v1, "cancelInviteAlert"

    const-string v0, "cancelBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LY/AcS47S0210000_24_I1;->z2:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rRt;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomModeratorCancelInviteGuestEvent;

    new-instance v11, LX/0rWT;

    iget-object v12, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v12, :cond_1

    move-object v12, v10

    :cond_1
    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    const-string v15, "user_profile"

    const/16 v16, 0x3

    const/16 p1, 0x10

    move-object/from16 p0, v4

    invoke-direct/range {v11 .. v18}, LX/0rWT;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v2, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-boolean v8, v0, LY/AcS47S0210000_24_I1;->z2:Z

    const/4 v9, 0x1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v10

    invoke-static/range {v2 .. v10}, LX/0Pfa;->LJIILJJIL(JJJZZLX/0J9p;)V

    return-void

    :cond_3
    move-object v4, v10

    goto :goto_0

    :cond_4
    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorCancelInviteGuestEvent;

    new-instance v4, LX/0rVl;

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_6

    move-object v5, v10

    :cond_6
    iget-object v1, v0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    const-string v8, "user_profile"

    const/4 v9, 0x3

    const/16 v12, 0xe0

    invoke-direct/range {v4 .. v12}, LX/0rVl;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;ILjava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_7
    move-object v11, v10

    goto :goto_2
.end method

.method public static final LIZ$3(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-boolean v0, p0, LY/AcS47S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v2, "confirm"

    const-string v1, "click"

    const-string v0, "exit_vw_to_multiguest_find_guests"

    invoke-static {v1, v0, v2}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v1, LX/0Mjo;

    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0Mjo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$4(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-boolean v0, p0, LY/AcS47S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v2, "confirm"

    const-string v1, "click"

    const-string v0, "exit_vw_to_multiguest_find_guests"

    invoke-static {v1, v0, v2}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rft;

    iget-object v4, v0, LX/0rft;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3ab

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AcS47S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS47S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS47S0210000_24_I1;

    invoke-static {v0, p1}, LY/AcS47S0210000_24_I1;->LIZ$0(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS47S0210000_24_I1;

    invoke-static {v0, p1}, LY/AcS47S0210000_24_I1;->LIZ$1(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS47S0210000_24_I1;

    invoke-static {v0, p1}, LY/AcS47S0210000_24_I1;->LIZ$2(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS47S0210000_24_I1;

    invoke-static {v0, p1}, LY/AcS47S0210000_24_I1;->LIZ$3(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS47S0210000_24_I1;

    invoke-static {v0, p1}, LY/AcS47S0210000_24_I1;->LIZ$4(LY/AcS47S0210000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
