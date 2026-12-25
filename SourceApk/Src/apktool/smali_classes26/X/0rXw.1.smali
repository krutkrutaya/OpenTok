.class public final LX/0rXw;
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;LX/0rY9;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;",
            "LX/0rY9;",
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

    iput-object p1, p0, LX/0rXw;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput-object p2, p0, LX/0rXw;->LLJJIJI:LX/0rY9;

    iput-object p3, p0, LX/0rXw;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput-object p4, p0, LX/0rXw;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0rXw;->LLJJJ:I

    iput-object p6, p0, LX/0rXw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, LX/0rYO;

    invoke-static {v4}, LX/0rY5;->LJFF(LX/0rYO;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0rXw;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0rXw;->LLJJIJI:LX/0rY9;

    iget-object v0, v0, LX/0rY9;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-object v0, v1, LX/0rXw;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;->getValue()J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZJ(JJJ)V

    :cond_0
    iget-object v6, v1, LX/0rXw;->LLJJIJI:LX/0rY9;

    iget-object v0, v1, LX/0rXw;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v5, v1, LX/0rXw;->LLJJIJIL:Ljava/lang/String;

    iget v8, v1, LX/0rXw;->LLJJJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0rY5;->LJFF(LX/0rYO;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f11633f

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v10}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v7

    sget-object v2, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v11

    const-string v12, "normal_invite"

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    long-to-int v7, v2

    iget-object v2, v4, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/16 v19, 0x0

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v9, v10, v2, v3}, LX/0rYD;->LJFF(JZLjava/util/List;)Z

    move-result v17

    invoke-virtual {v6}, LX/0rY9;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v19

    :cond_1
    const/16 v20, 0x0

    invoke-static {v5}, LX/0rY0;->LIZ(Ljava/lang/String;)Z

    move-result v21

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v2, 0x6

    if-ne v3, v2, :cond_4

    const-string v22, "1"

    :goto_1
    const-string v2, "multi_guest_invite"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJ:Z

    if-eqz v2, :cond_3

    const/16 v23, 0x1

    :goto_2
    invoke-static {v9, v10, v4}, LX/0rYD;->LIZLLL(JLX/0rYO;)Ljava/util/Map;

    move-result-object v24

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->trackMap:Ljava/util/Map;

    invoke-static {v0}, LX/0rYD;->LJIIIIZZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    move/from16 v26, v20

    move/from16 v18, v8

    move/from16 v16, v7

    invoke-static/range {v9 .. v26}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    :goto_3
    iget-object v0, v1, LX/0rXw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v23, 0x0

    goto :goto_2

    :cond_4
    const-string v22, "0"

    goto :goto_1

    :cond_5
    move-object/from16 v3, v19

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    invoke-static {v4}, LX/0rY5;->LIZLLL(LX/0rYO;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, LX/0rY5;->LJ(LX/0rYO;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v6

    move-object v8, v4

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, LX/0rY9;->LIZLLL(LX/0TFW;LX/0rYO;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3
.end method
