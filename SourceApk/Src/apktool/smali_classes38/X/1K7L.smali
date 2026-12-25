.class public abstract LX/1K7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K8G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COORDINATOR::",
        "LX/0Ob4;",
        ">",
        "Ljava/lang/Object;",
        "LX/1K8G<",
        "TCOORDINATOR;>;"
    }
.end annotation


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1K86;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1K8W;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/1F8b;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x11

    new-array v2, v0, [LX/1K86;

    const/4 v1, 0x0

    sget-object v0, LX/1K86;->QUICK_CO_HOST_WAITING_TIMEOUT:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1K86;->QUICK_CO_HOST_CANCEL_BUTTON_CLICKED:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1K86;->AUTO_MATCH_FAILED:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1K86;->QUICK_PAIR_INVITE_FAILED:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1K86;->QUICK_PAIR_REPLY_FAILED:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1K86;->RECEIVE_QUICK_PAIR_REPLY_REFUSE_MESSAGE:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/1K86;->GROUP_CHANNEL_ID_CHANGED:LX/1K86;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/1K86;->CO_HOST_FINISHED:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/1K86;->ROOM_CLOSE:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/1K86;->KEEP_ALIVE_FAILED:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/1K86;->CONFLICT_MODE_TERMINATED:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, LX/1K86;->USER_LIST_CHANGED:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, LX/1K86;->TEAM_PAIR_REPLY_FAILED:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, LX/1K86;->TEAM_PAIR_EXIT_STATE:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, LX/1K86;->TEAM_PAIR_STOP_BUTTON_CLICKED:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, LX/1K86;->TEAM_PAIR_TIMED_OUT:LX/1K86;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, LX/1K86;->QUICK_BATTLE_STOP_BUTTON_CLICKED:LX/1K86;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K7L;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1K7L;->LIZ:LX/1K8W;

    iput-object p3, p0, LX/1K7L;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/1K7L;->LIZJ:LX/1F8b;

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K7L;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V
    .locals 47

    move/from16 v1, p11

    move-object/from16 v42, p10

    move-object/from16 v38, p9

    move-object/from16 v46, p8

    move-object/from16 v37, p7

    move-object/from16 v5, p6

    move-object/from16 v10, p5

    move-object/from16 v14, p4

    move-wide/from16 v17, p2

    move/from16 v21, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getInnerChannelId()J

    move-result-wide v12

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v17

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    sget-object v14, LX/1K8H;->UNKNOWN:LX/1K8H;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v37

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v46

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 v38, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    sget-object v42, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    :cond_8
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iput-wide v8, v0, LX/1K8D;->LJIIL:J

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v23

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    :cond_9
    const-string v35, ""

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_b

    :cond_a
    move-object/from16 v33, v35

    :cond_b
    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-object v6, v0, LX/1K8D;->LJIJJ:LX/0TFQ;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/0TFQ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    sget-object v0, LX/1K8H;->CO_HOST_CONNECTED:LX/1K8H;

    if-ne v14, v0, :cond_f

    const/16 v30, 0x1

    :goto_3
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v41

    :goto_4
    if-eqz v5, :cond_17

    iget-wide v15, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->battleId:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->teamMember:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->invitationRole:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v41, 0x0

    goto :goto_4

    :cond_f
    const/16 v30, 0x0

    goto :goto_3

    :cond_10
    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-static {v0}, LX/1K6z;->LIZIZ(LX/1K6s;)I

    move-result v11

    goto :goto_2

    :cond_11
    const-wide/16 v23, 0x0

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_12
    const-wide/16 v12, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->teamMember:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser;->userInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_15
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    iget v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->invitationRole:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    const/4 v7, 0x0

    goto :goto_9

    :cond_18
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    new-instance v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v4, v3, v1}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exitMatchPool quickCoHostType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "QuickCoHostStateBase"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "exitMatchPool userId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current status = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1K7L;->LIZJ:LX/1F8b;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " innerChannelId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " groupChannelId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMatchSuccess = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoMatchScene = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitType = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitReason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exitMatchPool battleGamePlayContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". bizExtraStr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v43

    const/4 v0, 0x2

    if-ne v11, v0, :cond_1b

    const/16 p6, 0x1

    :goto_a
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-wide/16 p3, 0x0

    move-object/from16 p0, v43

    move/from16 p1, v11

    move/from16 p5, v21

    invoke-virtual/range {p0 .. p6}, LX/1Jq1;->LJJIIJ(ILjava/lang/String;JZZ)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/0TFQ;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object/from16 v35, v0

    :cond_19
    move-wide/from16 v28, v17

    move-wide/from16 v31, v8

    move-object/from16 v36, v7

    move-object/from16 v22, v1

    move-wide/from16 v25, v12

    move/from16 v27, v11

    invoke-interface/range {v22 .. v36}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->randomLinkMicCancelMatch(JJIJZJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    new-instance v4, LX/1K8K;

    move-object/from16 v36, v4

    move-object/from16 v39, v2

    move/from16 v40, v11

    move/from16 v44, v21

    move-object/from16 v45, v14

    invoke-direct/range {v36 .. v45}, LX/1K8K;-><init>(Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1K7L;IILX/1Ele;LX/1Jq1;ZLX/1K8H;)V

    new-instance v3, LX/1K89;

    move-object/from16 v45, v3

    move-object/from16 p0, v38

    move-object/from16 p1, v43

    move/from16 p2, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v2

    move/from16 p5, v41

    move-object/from16 p6, v42

    invoke-direct/range {v45 .. v53}, LX/1K89;-><init>(Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Jq1;ILX/1K8H;LX/1K7L;ILX/1Ele;)V

    new-instance v1, LX/1LS3;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/1LS3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/1K7L;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    const/16 p6, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_8
.end method


# virtual methods
.method public A8()V
    .locals 0

    return-void
.end method

.method public final B8(LX/1K8H;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v2

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    const-string v4, ". exitType="

    const-string v3, "QuickCoHostStateBase"

    move-object/from16 v11, p1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForTeamPair, quick cohost type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, LX/1K7L;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForTeamPair, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1K7L;->LIZJ:LX/1F8b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1K8H;->TEAM_PAIR_SYNC_STATE:LX/1K8H;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v11, v0, :cond_8

    sget-object v0, LX/1K8H;->TEAM_PAIR_TIMED_OUT:LX/1K8H;

    if-eq v11, v0, :cond_8

    sget-object v0, LX/1K8H;->TEAM_PAIR_ONE_V_ONE_BATTLE_BUTTON_CLICKED:LX/1K8H;

    if-eq v11, v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForTeamPair, exitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". needToExitMatchPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    sget-object v1, LX/1KAn;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v2, 0x1

    const/16 v18, 0x3e6

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    :goto_1
    sget-object v1, LX/1KAn;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v2, LX/1K86;->UNKNOWN:LX/1K86;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForTeamPair, transit to NONE from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v2}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void

    :cond_3
    sget-object v2, LX/1K86;->TEAM_PAIR_TIMED_OUT:LX/1K86;

    goto :goto_2

    :cond_4
    sget-object v2, LX/1K86;->TEAM_PAIR_BATTLE_BUTTON_CLICKED:LX/1K86;

    goto :goto_2

    :cond_5
    sget-object v2, LX/1K86;->TEAM_PAIR_EXIT_STATE:LX/1K86;

    goto :goto_2

    :cond_6
    sget-object v2, LX/1K86;->TEAM_PAIR_STOP_BUTTON_CLICKED:LX/1K86;

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public C8(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 20

    move-object/from16 v5, p1

    if-eqz v5, :cond_2

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v12

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->innerChannelId:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_5

    const/16 v18, 0x1

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->matchId:Ljava/lang/String;

    const-string v19, ""

    if-nez v3, :cond_0

    move-object/from16 v3, v19

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    :goto_1
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    long-to-int v15, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, LX/1Jq1;->LJJIJ(JILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v7

    iget-wide v0, v7, LX/1K8D;->LJIIL:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/1K8D;->LJIIL:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->matchId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v19, v0

    :cond_1
    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->roomId:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    cmp-long v7, v3, v10

    const-string v6, "QuickCoHostStateBase"

    if-eqz v7, :cond_8

    cmp-long v7, v0, v10

    if-eqz v7, :cond_8

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v8

    cmp-long v7, v8, v10

    if-eqz v7, :cond_8

    iget-object v4, v2, LX/1K7L;->LIZJ:LX/1F8b;

    sget-object v3, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "current status = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1K7L;->LIZJ:LX/1F8b;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", receive quick pair message in wrong state"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1EaV;->QUICK_LINK_MIC_STATE_WRONG:LX/1EaV;

    invoke-virtual {v3}, LX/1EaV;->getType()J

    move-result-wide v14

    iget-object v2, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v2}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v18

    move-object v13, v12

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/1Jq1;->LJJIJIIJI(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    const/4 v7, 0x1

    invoke-interface {v3, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " receive quick pair message when linked, linked user list = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1EaV;->QUICK_PAIR_FILTER_WHEN_LINKED:LX/1EaV;

    invoke-virtual {v3}, LX/1EaV;->getType()J

    move-result-wide v14

    iget-object v2, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v2}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v18

    move-object v13, v12

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/1Jq1;->LJJIJIIJI(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v4, LX/1K55;

    invoke-direct {v4}, LX/1K55;-><init>()V

    sget-object v2, LX/1EgJ;->LINK_MSG:LX/1EgJ;

    iput-object v2, v4, LX/1K55;->LIZ:LX/1EgJ;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->pairedTime:J

    iput-wide v2, v4, LX/1K55;->LIZIZ:J

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/1JwA;

    invoke-interface {v2, v4}, LX/1JwA;->LJIIIIZZ(LX/1K55;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v12, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "rival_user_id"

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "auto_match_msg_succeed"

    invoke-virtual {v12, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "targetRoomId = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " targetUserId = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " current roomId = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ignore quick pair message"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1EaV;->RANDOM_MATCH_CONTENT_INVALID:LX/1EaV;

    invoke-virtual {v3}, LX/1EaV;->getType()J

    move-result-wide v14

    iget-object v2, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v2}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v18

    move-object v13, v12

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/1Jq1;->LJJIJIIJI(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D8(LX/1K8H;)V
    .locals 0

    return-void
.end method

.method public E8(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public F8(LX/1K8m;LX/0TFQ;)V
    .locals 0

    return-void
.end method

.method public G8()V
    .locals 0

    return-void
.end method

.method public H8()V
    .locals 0

    return-void
.end method

.method public I8()V
    .locals 0

    return-void
.end method

.method public J8()V
    .locals 0

    return-void
.end method

.method public LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0Ob4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCOORDINATOR;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIZILJ()LX/1KF8;

    move-result-object v2

    iget-object v1, p0, LX/1K7L;->LIZJ:LX/1F8b;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v2, v1, v0}, LX/1KF8;->LIZ(LX/1F8b;LX/1K8W;)LX/0Ob5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public LJ()Z
    .locals 1

    instance-of v0, p0, LX/1K7M;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z
    .locals 1

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0, p1, p2, p3}, LX/1K8W;->LJIJJ(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    move-result v0

    return v0
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Ljava/lang/Integer;LX/1K8H;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Z)V
    .locals 0

    return-void
.end method

.method public LJIJ(LX/1K5Z;)V
    .locals 0

    return-void
.end method

.method public LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final getStatus()LX/1F8b;
    .locals 1

    iget-object v0, p0, LX/1K7L;->LIZJ:LX/1F8b;

    return-object v0
.end method

.method public m8()V
    .locals 0

    return-void
.end method

.method public final n8(LX/1K8H;LX/0TEt;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v7

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const-string v3, ". exitType="

    const-string v2, "QuickCoHostStateBase"

    move-object/from16 v5, p2

    move-object/from16 v12, p1

    if-eq v7, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForQuickBattle, quick cohost type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "quick battle is not running"

    invoke-interface {v5, v4, v0, v6}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    const/16 v19, 0x2e6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v19}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForQuickBattle, transit to NONE from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->QUICK_BATTLE_STOP_BUTTON_CLICKED:LX/1K86;

    invoke-virtual {v8, v1, v14, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void
.end method

.method public o8(LX/1K5a;)V
    .locals 0

    return-void
.end method

.method public p8()V
    .locals 0

    return-void
.end method

.method public q8()V
    .locals 0

    return-void
.end method

.method public r8()V
    .locals 0

    return-void
.end method

.method public s8(LX/1K8H;LX/0TEt;LX/1Ele;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "LX/1Ele;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public t8(LX/1K5Z;)V
    .locals 0

    return-void
.end method

.method public u8(LX/0TFQ;)V
    .locals 0

    return-void
.end method

.method public final v8(LX/1K86;)V
    .locals 8

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1K7L;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZLLL()LX/1KN9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Ggc;->LIZ:LX/1Ggc;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sget-object v0, LX/1K86;->CO_HOST_FINISHED:LX/1K86;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-gt v7, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v6

    const/16 v5, 0x29

    const-string v4, ", linkedSize="

    const-string v3, "QuickCoHostStateBase"

    if-nez v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateWillLeave: newLayoutAdapter is null, cannot revert solo layout (source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateWillLeave: solo cancel \u2192 resetLayoutWhenCoHostEnd (source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUnion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2}, LX/1JIV;->LJIJ(Z)V

    return-void
.end method

.method public final w8(LX/1F8b;LX/1K86;)Z
    .locals 1

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ob4;->LJIIIZ()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public x8(LX/1K8m;)V
    .locals 0

    return-void
.end method

.method public y8()V
    .locals 0

    return-void
.end method

.method public z8(LX/1K8m;LX/0TFQ;)V
    .locals 0

    return-void
.end method
