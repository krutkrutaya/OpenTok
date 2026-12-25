.class public final synthetic LX/0SD5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;ZJLcom/bytedance/android/livesdk/LiveRoomFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SD5;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/0SD5;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-boolean p3, p0, LX/0SD5;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0SD5;->LLJJIJIL:J

    iput-object p6, p0, LX/0SD5;->LLJJJ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean p7, p0, LX/0SD5;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0SD5;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, p0, LX/0SD5;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-boolean v6, p0, LX/0SD5;->LLJJIJIIJIL:Z

    iget-wide v2, p0, LX/0SD5;->LLJJIJIL:J

    iget-object v5, p0, LX/0SD5;->LLJJJ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v8, p0, LX/0SD5;->LLJJJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "LivePlayFragment@afba.stopInteraction$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->MZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->vZ(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;)V

    :cond_0
    iget-object v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q1:LX/1X1Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1X1Q;->LIZ()V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->hG1()V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v1, :cond_3

    const-string v0, "exit illegal"

    invoke-interface {v1, v4, v0}, LX/0RvQ;->setMute(ZLjava/lang/String;)V

    :cond_3
    const/4 v10, 0x0

    if-eqz v8, :cond_e

    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-lez v0, :cond_d

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v13, :cond_c

    const-string v0, "guest_room_leave"

    invoke-interface {v13, v1, v0}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->PO1(Ljava/lang/String;Ljava/lang/String;)LX/0rlh;

    move-result-object v11

    :goto_1
    sget-object v9, LX/0P3J;->LJI:LX/0P3J;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget v8, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZLLLI:I

    if-eqz v11, :cond_4

    new-instance v10, LX/0fvW;

    invoke-direct {v10, v11}, LX/0fvW;-><init>(LX/0fvM;)V

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8, v10}, LX/0P3J;->LJIIJ(JILX/0fvW;)V

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v4, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P30(ZZ)V

    iget-object v8, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string/jumbo v0, "stop_interaction"

    invoke-virtual {v8, v1, v0}, LX/0S4I;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v4, v0}, LX/0S4I;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V

    :cond_5
    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C50(Z)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->notifyUserLeaveRoom()V

    invoke-static {v6, v2, v3, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->ZY(ZJLcom/bytedance/android/livesdk/LiveRoomFragment;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_7
    iput-boolean v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLJLJLL:Z

    iput-boolean v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLLJ:Z

    sget-object v0, LX/0S1s;->PREPARED:LX/0S1s;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m3:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "stopInteraction, roomId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayFragment"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v6, v2, v3, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->ZY(ZJLcom/bytedance/android/livesdk/LiveRoomFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0K;

    if-eqz v0, :cond_9

    iput v4, v0, LX/0S0K;->LJJJJ:I

    iput v4, v0, LX/0S0K;->LJJJJI:I

    :cond_9
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->x0:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->z0:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0RBz;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0RBz;->LIZ()V

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v3

    sget-object v2, LX/0TCe;->AUDIENCE:LX/0TCe;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0TCc;->LIZIZ(LX/0TCe;Ljava/lang/String;)V

    :cond_b
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->AUDIENCE:LX/0S4S;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->w03(LX/0S4S;Ljava/lang/Long;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v11, v10

    goto/16 :goto_1

    :cond_d
    const-string v1, ""

    goto/16 :goto_0

    :cond_e
    sget-object v9, LX/0P3J;->LJI:LX/0P3J;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget v8, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZLLLI:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8, v10}, LX/0P3J;->LJIIJ(JILX/0fvW;)V

    goto/16 :goto_2
.end method
