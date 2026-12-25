.class public final LX/0ilp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0imU;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V
    .locals 0

    iput-object p1, p0, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iput-wide p2, p0, LX/0ilp;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "room_create"

    iget-wide v0, v4, LX/0ilp;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v0, v4, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, v4, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-class v1, LX/1VYM;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v7, LX/1VYZ;

    iget-object v6, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    if-eqz v6, :cond_c

    const-string v5, "invite_guest_uid_list"

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6, v5, v2}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "invite_guest_num"

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v8, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;-><init>()V

    iget-object v6, v4, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    const/4 v9, 0x0

    const-string v5, "visible_scope_type"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    new-instance v10, LX/0gk0;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    :goto_1
    const/4 v11, 0x0

    const/16 v15, 0x1e

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0gk0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    invoke-virtual {v8, v1, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    const-string v5, "auto_approve"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GroupChatGoLiveAutoApproveSwitch;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, v4, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    sput-object v0, LX/0HSq;->LJIJI:Ljava/lang/String;

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/1VWu;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VWz;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-ne v0, v2, :cond_8

    const/4 v2, 0x2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/1VX4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ilp;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_9

    iget v9, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :cond_9
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move v14, v10

    invoke-static/range {v6 .. v14}, LX/0ilA;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v14, 0x0

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
