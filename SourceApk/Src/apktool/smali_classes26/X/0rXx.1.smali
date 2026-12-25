.class public final LX/0rXx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rYO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

.field public final synthetic LLJJIJI:LX/0rY9;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0rYO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;LX/0rY9;JLcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;",
            "LX/0rY9;",
            "J",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0rYO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rXx;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput-object p2, p0, LX/0rXx;->LLJJIJI:LX/0rY9;

    iput-wide p3, p0, LX/0rXx;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0rXx;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput-object p6, p0, LX/0rXx;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/0rXx;->LLJJJIL:I

    iput-object p8, p0, LX/0rXx;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, LX/0rYO;

    invoke-static {v6}, LX/0rY5;->LJFF(LX/0rYO;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0rXx;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0rXx;->LLJJIJI:LX/0rY9;

    iget-object v0, v0, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-wide v10, v1, LX/0rXx;->LLJJIJIIJIL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveInviteFriendFreqCtrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveInviteFriendFreqCtrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveInviteFriendFreqCtrl;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/InviteFriendFreCtrlConfig;

    move-result-object v0

    iget-wide v12, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/InviteFriendFreCtrlConfig;->singleUserTimeWindow:J

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZJ(JJJ)V

    :cond_0
    iget-object v7, v1, LX/0rXx;->LLJJIJI:LX/0rY9;

    iget-object v0, v1, LX/0rXx;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v2, v1, LX/0rXx;->LLJJJ:Ljava/lang/String;

    iget v9, v1, LX/0rXx;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0rY5;->LJFF(LX/0rYO;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f11633f

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_9

    const/4 v11, 0x1

    :goto_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    const-string v10, "outside_live_room"

    const/4 v8, 0x4

    const-string v5, "room"

    invoke-static {v11, v10, v3, v4, v5}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "multi_guest_invite"

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    const/4 v8, 0x0

    :cond_2
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0rWh;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v12, v13}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v4

    invoke-static {v12, v13}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v8

    sget-object v3, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v14

    const-string v15, "normal_invite"

    sget-object v3, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    long-to-int v8, v3

    iget-object v3, v6, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    const/4 v3, 0x0

    :goto_3
    invoke-static {v12, v13, v3, v4}, LX/0rYD;->LJFF(JZLjava/util/List;)Z

    move-result v20

    invoke-virtual {v7}, LX/0rY9;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v22

    :goto_4
    const/16 v23, 0x0

    invoke-static {v2}, LX/0rY0;->LIZ(Ljava/lang/String;)Z

    move-result v24

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v3, 0x6

    if-ne v4, v3, :cond_6

    const-string v25, "1"

    :goto_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJ:Z

    if-eqz v2, :cond_5

    const/16 v26, 0x1

    :goto_6
    invoke-static {v12, v13, v6}, LX/0rYD;->LIZLLL(JLX/0rYO;)Ljava/util/Map;

    move-result-object v27

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->trackMap:Ljava/util/Map;

    invoke-static {v0}, LX/0rYD;->LJIIIIZZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v28

    move/from16 v21, v9

    move/from16 v29, v23

    move/from16 v19, v8

    invoke-static/range {v12 .. v29}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    :goto_7
    iget-object v0, v1, LX/0rXx;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v26, 0x0

    goto :goto_6

    :cond_6
    const-string v25, "0"

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :sswitch_0
    const-string v3, "multi_guest_invite_suggest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "multi_guest_invite_by_capsule"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v8, 0x2

    goto/16 :goto_2

    :sswitch_2
    const-string v3, "multi_guest_invite_by_empty_mask"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v8, 0x3

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    invoke-static {v6}, LX/0rY5;->LIZLLL(LX/0rYO;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6}, LX/0rY5;->LJ(LX/0rYO;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v7

    move-object v6, v6

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, LX/0rY9;->LIZLLL(LX/0TFW;LX/0rYO;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x6e8e0b25 -> :sswitch_0
        -0x65305a72 -> :sswitch_1
        -0x5f1d9863 -> :sswitch_2
        0x24edd496 -> :sswitch_3
    .end sparse-switch
.end method
