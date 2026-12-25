.class public final LX/1JxA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    const/4 v5, 0x1

    const/4 p1, 0x0

    invoke-interface/range {v2 .. v7}, LX/0ReG;->LLJILJILJ(JZLjava/lang/String;LX/0N9h;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLZLL(Z)V

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 7

    const-string v1, "checkHasInvitingByMeInCrossArc"

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Sfh;

    iget-object v1, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->INVITING:LX/1JnT;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v2}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6
.end method

.method public static final LIZJ(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    move-object/from16 v15, p7

    invoke-virtual {v15, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    move/from16 v16, p8

    move-object/from16 v13, p6

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v14, p5

    move-wide/from16 v8, p0

    if-ne v0, v3, :cond_5

    new-instance v7, LX/1JxC;

    invoke-direct/range {v7 .. v16}, LX/1JxC;-><init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v5, v11, LX/1Jx5;->LIZLLL:LX/0SDI;

    iget-object v6, v11, LX/1Jx5;->LIZJ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "private"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "show_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    const-string v1, "invitee_list"

    invoke-static {v5}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invitee_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "is_change_pairing"

    const-string v1, "0"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_system_rematching"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_stamp"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0Pfa;->LIZ(LX/0SDI;Ljava/util/Map;)V

    const-string v0, "livesdk_connection_live_watched_show"

    invoke-static {v0, v4}, LX/0Pfa;->LJJJJI(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/17YB;

    invoke-direct {v4, v10}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0415c3

    iput v0, v4, LX/17YB;->LJIIIZ:I

    const v0, 0x7f115d17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    sget-object v0, LX/0HDY;->LLLLJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f116300

    :goto_1
    invoke-virtual {v4, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/1JxH;

    invoke-direct {v1, v5, v6, v7}, LX/1JxH;-><init>(LX/0SDI;Ljava/lang/String;LX/1JxC;)V

    const v0, 0x7f1162d3

    invoke-virtual {v4, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1JxI;

    invoke-direct {v1, v5, v6, v7}, LX/1JxI;-><init>(LX/0SDI;Ljava/lang/String;LX/1JxC;)V

    const v0, 0x7f1162d5

    invoke-virtual {v4, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v2, v4, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v4}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return v3

    :cond_3
    const v0, 0x7f115d18

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/1JxG;

    move-object/from16 v17, v2

    move-wide/from16 p0, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    move-object/from16 p6, v13

    move-object/from16 p7, v15

    move/from16 p8, v16

    invoke-direct/range {v17 .. v26}, LX/1JxG;-><init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x48a

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jx0;I)V

    invoke-static {v10, v2, v1}, LX/1K5z;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_6
    move-wide v0, v8

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v14

    move-object v6, v13

    move-object v7, v15

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, LX/1JxA;->LJII(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v3

    return v3
.end method

.method public static final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx5;LX/0TyY;Landroid/content/Context;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 27

    move-object/from16 v0, p4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-static {v1}, LX/0RnD;->LJIIZILJ(Lcom/bytedance/android/live/base/model/user/User;)LX/17Hd;

    move-result-object v3

    const-string v1, "user_info"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    iget-object v3, v1, LX/1Jx5;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "source_type"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, LX/1Jx5;->LJII:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "check_perception_center"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p7

    if-eqz v4, :cond_0

    const-string v3, "cohost_invite_callback"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v1, LX/1Jx5;->LIZLLL:LX/0SDI;

    invoke-virtual {v3}, LX/0SDI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "apply_auto"

    :goto_1
    const/4 v10, 0x1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {v8}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v15

    invoke-static {v8}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v17

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v5

    int-to-long v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x0

    const/16 v26, 0x400

    new-instance v9, LX/1JxE;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v26}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    invoke-static {}, LX/1JxA;->LIZIZ()Z

    move-result v3

    sget-object v2, LX/0TyY;->Invited:LX/0TyY;

    move-object/from16 v6, p3

    if-eq v6, v2, :cond_5

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :goto_2
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->enable()Z

    move-result v2

    move-object/from16 v5, p8

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v14, p0

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_1
    sget-object v6, LX/1Jxm;->INVITE_APPLY:LX/1Jxm;

    new-instance v3, Lkotlin/jvm/internal/AwS3S0800000_36_I1;

    const/16 v19, 0x2

    move-object v10, v3

    move-object v11, v1

    move-object v12, v8

    move-object v13, v5

    move-object v15, v9

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v19}, Lkotlin/jvm/internal/AwS3S0800000_36_I1;-><init>(LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x486

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jx0;I)V

    invoke-static {v0, v6, v3, v2}, LX/1Jxo;->LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0TyY;->Applied:LX/0TyY;

    if-eq v6, v2, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v6

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1JnT;->isApplying()Z

    move-result v2

    if-ne v2, v10, :cond_8

    :cond_4
    const v0, 0x7f115d47

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v10}, LX/1Jx0;->LIZIZ(I)V

    return-void

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const-string v3, "apply_rank"

    goto/16 :goto_1

    :cond_7
    iget-object v3, v1, LX/1Jx5;->LIZLLL:LX/0SDI;

    iget v3, v3, LX/0SDI;->LIZ:I

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v2

    invoke-interface {v2}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v3

    sget-object v2, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v3, v2, :cond_a

    if-nez v0, :cond_9

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_9
    sget-object v6, LX/1Jxm;->PAIR_INVITE:LX/1Jxm;

    new-instance v3, Lkotlin/jvm/internal/AwS3S0800000_36_I1;

    const/16 v19, 0x3

    move-object v10, v3

    move-object v11, v1

    move-object v12, v8

    move-object v13, v5

    move-object v15, v9

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v19}, Lkotlin/jvm/internal/AwS3S0800000_36_I1;-><init>(LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x487

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jx0;I)V

    invoke-static {v0, v6, v3, v2}, LX/1Jxo;->LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    iget-object v2, v1, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v0, v1, LX/1Jx5;->LJI:Ljava/util/Map;

    invoke-static {v2, v8, v0, v5}, LX/1JxA;->LJIIIZ(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    iget-object v2, v1, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v0, v1, LX/1Jx5;->LJI:Ljava/util/Map;

    sget-object v15, LX/1JxL;->LIZ:LX/1JxL;

    move-object v6, v14

    move-object v7, v9

    move-object v8, v8

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object v11, v4

    move-object v12, v2

    move-object v13, v5

    move-object v14, v0

    invoke-static/range {v6 .. v15}, LX/1JxA;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1JwC;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jpp;)V

    return-void
.end method

.method public static final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0TyY;LX/0Sfh;Landroid/content/Context;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1Jpp;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 27

    move-object/from16 v0, p5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "vendor"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v4, v1, LX/1Jx5;->LIZIZ:Ljava/lang/String;

    const-string v2, "sec_to_user_id"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/1Jx5;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "invite_type"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "match_type"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, LX/1Jx5;->LJII:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "check_perception_center"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p8

    if-eqz v2, :cond_0

    const-string v4, "cohost_invite_callback"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v1, LX/1Jx5;->LJIILL:LX/17GX;

    if-eqz v4, :cond_1

    iget v4, v4, LX/17GX;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "BATTLE_INVITE_TYPE_DIRECT_BATTLE"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v1, LX/1Jx5;->LIZLLL:LX/0SDI;

    invoke-virtual {v4}, LX/0SDI;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "invite_auto"

    :goto_1
    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {v8}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v15

    invoke-static {v8}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v17

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v5

    int-to-long v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x0

    const/16 v26, 0x400

    new-instance v9, LX/1JxE;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v26}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    sget-object v3, LX/0TyY;->Applied:LX/0TyY;

    const/4 v6, 0x1

    move-object/from16 v4, p3

    if-eq v4, v3, :cond_2

    move-object/from16 v3, p4

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1JnT;->isApplying()Z

    move-result v3

    if-ne v3, v6, :cond_4

    :cond_2
    const/4 v7, 0x1

    :goto_2
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->enable()Z

    move-result v3

    move-object/from16 v4, p10

    move-object/from16 v19, p9

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    move-object/from16 v5, p0

    if-nez v3, :cond_7

    if-eqz v7, :cond_7

    if-nez v0, :cond_3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_3
    sget-object v7, LX/1Jxm;->APPLY_INVITE:LX/1Jxm;

    new-instance v6, Lkotlin/jvm/internal/AwS2S0900000_36_I1;

    const/16 v20, 0x0

    move-object v10, v6

    move-object v11, v1

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v20}, Lkotlin/jvm/internal/AwS2S0900000_36_I1;-><init>(LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1Jpp;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x488

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jx0;I)V

    invoke-static {v0, v7, v6, v3}, LX/1Jxo;->LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const-string v4, "invite_rank"

    goto/16 :goto_1

    :cond_6
    iget-object v2, v1, LX/1Jx5;->LIZLLL:LX/0SDI;

    iget v2, v2, LX/0SDI;->LIZ:I

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    invoke-interface {v3}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v7

    sget-object v3, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v7, v3, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0ReD;->LLILL()Z

    move-result v3

    if-nez v3, :cond_9

    if-nez v0, :cond_8

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_8
    sget-object v7, LX/1Jxm;->PAIR_INVITE_NEW:LX/1Jxm;

    new-instance v6, Lkotlin/jvm/internal/AwS2S0900000_36_I1;

    const/16 v20, 0x1

    move-object v10, v6

    move-object v11, v1

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v20}, Lkotlin/jvm/internal/AwS2S0900000_36_I1;-><init>(LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1Jpp;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x489

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jx0;I)V

    invoke-static {v0, v7, v6, v3}, LX/1Jxo;->LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v5, v10}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->DC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    invoke-interface {v2, v6}, LX/1Jx0;->LIZIZ(I)V

    :cond_a
    return-void

    :cond_b
    iget-object v3, v1, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v0, v1, LX/1Jx5;->LJI:Ljava/util/Map;

    invoke-static {v3, v8, v0, v4}, LX/1JxA;->LJIIIZ(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    iget-object v3, v1, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v0, v1, LX/1Jx5;->LJI:Ljava/util/Map;

    move-object v5, v5

    move-object v6, v9

    move-object v7, v8

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v0

    move-object/from16 v14, v19

    invoke-static/range {v5 .. v14}, LX/1JxA;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1JwC;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jpp;)V

    return-void
.end method

.method public static final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1JwC;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jpp;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1JxE;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/1Jx0;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;",
            "LX/1Jx0;",
            "LX/1JwC;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1Jpp;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p4

    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJJJLIIL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, LX/1Jwy;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v1, p6

    move-object/from16 v9, p5

    move-object/from16 v4, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/1Jwy;-><init>(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;ZLcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jx0;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v8

    sget-object v11, LX/0sHP;->LIZ:LX/0sHP;

    new-instance v2, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v7, 0x12

    move-object/from16 v6, p9

    move-object v4, p1

    move-object v3, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1JxE;LX/1Jwy;LX/1Jpp;I)V

    const/4 v9, 0x0

    new-instance v12, LX/0rZA;

    invoke-direct {v12}, LX/0rZA;-><init>()V

    move-object v10, p0

    move-object p0, v2

    invoke-static/range {v8 .. v13}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LJII(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 27

    invoke-static {}, LX/0RnD;->LJIIIZ()LX/0P8A;

    move-result-object v0

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v8, p3

    iget-object v1, v8, LX/1Jx5;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "InteractService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v7, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p4

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    if-eqz v0, :cond_9

    new-instance v14, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;-><init>()V

    iget v0, v8, LX/1Jx5;->LJIIJ:I

    iput v0, v14, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    iput v2, v14, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    new-instance v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    iget-object v0, v8, LX/1Jx5;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setId(J)V

    iget-object v0, v8, LX/1Jx5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwnerUserId(J)V

    new-instance v6, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;-><init>()V

    iget-object v0, v8, LX/1Jx5;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;->innerChannelId:J

    iget-object v0, v8, LX/1Jx5;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    iput-wide v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;->groupChannelId:J

    iput-object v5, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->channelInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;

    invoke-virtual {v9, v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setLinkMicInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;)V

    new-instance v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwner(Lcom/bytedance/android/live/base/model/user/User;)V

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;-><init>()V

    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;-><init>()V

    iget-object v0, v8, LX/1Jx5;->LJIILIIL:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    iput-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    iput-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, v8, LX/1Jx5;->LIZLLL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, v8, LX/1Jx5;->LJI:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0SDO;->LJIJ(Ljava/util/Map;)V

    iget-object v0, v8, LX/1Jx5;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1Jx8;

    iget-object v0, v8, LX/1Jx5;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-direct {v1, v5}, LX/1Jx8;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLIIIILZ(LX/1Jx8;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TyY;

    iget v1, v14, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    if-ne v1, v4, :cond_4

    move-object v5, v7

    move-object v6, v9

    move-object v7, v8

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object v13, v3

    invoke-static/range {v5 .. v13}, LX/1JxA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx5;LX/0TyY;Landroid/content/Context;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    :cond_4
    return v4

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v17, v3

    invoke-static/range {v7 .. v17}, LX/1JxA;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0TyY;LX/0Sfh;Landroid/content/Context;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1Jpp;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    return v4

    :cond_9
    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    if-eqz v2, :cond_a

    iget-object v1, v8, LX/1Jx5;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1Jx5;->LIZJ:Ljava/lang/String;

    const-string v22, ""

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    const/16 v26, 0x0

    move-wide/from16 v18, p0

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-interface/range {v17 .. v26}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->getUserLinkmicStatusMultiCoHost(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1Jx4;

    move/from16 p2, p8

    move-object/from16 v20, v1

    move-wide/from16 v21, v18

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    invoke-direct/range {v20 .. v29}, LX/1Jx4;-><init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v0, LY/AfS11S0310000_36_I1;

    const/16 p4, 0x5

    move-object/from16 v26, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p3, v15

    invoke-direct/range {v26 .. v31}, LY/AfS11S0310000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_a
    return v4

    :cond_b
    return v2
.end method

.method public static final LJIIIIZZ(LX/1Jx5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLX/1Jx0;LX/1Jpp;)V
    .locals 15

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    move-object/from16 v5, p4

    if-gtz v0, :cond_c

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJIL()V

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    new-instance v6, LX/1Jwz;

    move-object/from16 v7, p1

    move-object p0, p0

    invoke-direct {v6, p0, v7, v5, v2}, LX/1Jwz;-><init>(LX/1Jx5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jx0;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LX/0RnD;->LJIIIZ()LX/0P8A;

    move-result-object v0

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mT1()Z

    move-result v0

    const v11, 0x7f115d4d

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Jx5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const v9, 0x7f115cfa

    if-nez v10, :cond_2

    invoke-static {v9}, LX/10Sx;->LJFF(I)V

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, LX/1Jx0;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v8

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_1
    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    const/4 v1, 0x2

    if-ne v8, v0, :cond_4

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/1JnT;->IDLE:LX/1JnT;

    :cond_6
    sget-object v2, LX/1JnS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v4, :cond_a

    if-eq v2, v1, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v2, v0, LX/07G7;->LJIIIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostInviteRetryMixedModeGuardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostInviteRetryMixedModeGuardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostInviteRetryMixedModeGuardSetting;->isEnable()Z

    move-result v0

    move-object/from16 p1, p5

    move/from16 p5, p3

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v11, LX/1JxF;

    move-object v8, v11

    move-object/from16 p4, v7

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    invoke-direct/range {v11 .. v20}, LX/1JxF;-><init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jwz;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/16GU;

    invoke-direct {v6, v14}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v6, LX/16GU;->LJIILLIIL:Z

    const v2, 0x7f1166f2

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v2, 0x7f1166f1

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v2, 0x7f1166f0

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1JxD;

    move-object v9, v2

    move-wide v10, v0

    move-object v12, v7

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/1JxD;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03KJ;LX/1JxF;)V

    invoke-virtual {v6, v3, v2}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v2, 0x7f1166ef

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1JxB;

    invoke-direct {v2, v0, v1, v5, v8}, LX/1JxB;-><init>(JLX/03KJ;LX/1JxF;)V

    invoke-virtual {v6, v3, v2}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/16GU;->LJIILL:Z

    invoke-virtual {v6}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v2}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    sget-object v4, LX/1Jw2;->LIZ:LX/1Jw2;

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1Jw2;->LLILL(JJ)V

    return-void

    :cond_8
    sget-boolean v0, LX/1JmJ;->LLLILZJ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_9

    invoke-static {v9}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 p4, v7

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    invoke-static/range {v12 .. v20}, LX/1JxA;->LIZJ(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_a
    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mT1()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f115cbf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz v5, :cond_d

    invoke-interface {v5, v4}, LX/1Jx0;->LIZIZ(I)V

    :cond_d
    return-void

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v5, v4}, LX/1Jx0;->LIZIZ(I)V

    :cond_f
    return-void
.end method

.method public static final LJIIIZ(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 13

    move-object v12, p2

    const-string v4, "invite"

    move-object/from16 v2, p3

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v12, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_0
    invoke-static {v12, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    :cond_1
    move-object v3, p1

    if-eqz p0, :cond_2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v1, Lkotlin/jvm/internal/AwS56S1300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v12, v0}, Lkotlin/jvm/internal/AwS56S1300000_36_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;I)V

    invoke-static {p0, v1}, LX/1Jw2;->LJJJJLL(LX/1JwC;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x5fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v14}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    return-void
.end method
