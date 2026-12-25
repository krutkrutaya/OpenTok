.class public abstract LX/15bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XEY;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:LX/1XBI;

.field public LIZJ:LX/173o;

.field public LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:LX/173p;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    iput-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/1XEr;)V
    .locals 0

    iput-object p1, p0, LX/15bh;->LJ:LX/173p;

    return-void
.end method

.method public final LJJIII()Z
    .locals 10

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_1
    iget-object v0, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    if-eqz v8, :cond_5

    if-eqz v0, :cond_5

    return v9

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FP2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ms2()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_4
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pm()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_6

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/1XBI;->LJJJJLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_5
    if-eqz v8, :cond_7

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    return v9

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_4
.end method

.method public final LJJIIJ()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v1, v10, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_0
    new-instance v8, LX/15bg;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "gift_panel"

    iput-object v0, v8, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/15bg;->LJIILIIL:J

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v8, LX/15bg;->LJIIIZ:J

    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v8, LX/15bg;->LJIIJJI:J

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/15bg;->LJIIZILJ:Z

    iget-object v1, v10, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mv2()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v6, [Lcom/bytedance/android/live/base/model/user/User;

    aput-object v1, v0, v9

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/15bg;->LIZ:Ljava/util/List;

    :cond_0
    :goto_5
    if-eqz v16, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    :goto_6
    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_2
    iput-object v7, v8, LX/15bg;->LJIJI:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_3
    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1XBI;->LIZIZ()I

    move-result v9

    :cond_4
    iput v9, v8, LX/15bg;->LJIJJ:I

    iget-object v1, v10, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    move-object v0, v7

    goto :goto_8

    :cond_7
    move-object v0, v7

    goto :goto_7

    :cond_8
    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XBI;->LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    goto :goto_6

    :cond_9
    iget-object v0, v10, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_e

    iget-object v13, v0, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v13, :cond_a

    iget-object v0, v0, LX/1XBI;->LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oq2(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v13

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_d

    :cond_b
    new-array v0, v6, [Lcom/bytedance/android/live/base/model/user/User;

    aput-object v13, v0, v9

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/15bg;->LIZ:Ljava/util/List;

    :cond_c
    :goto_a
    iput-boolean v6, v8, LX/15bg;->LJII:Z

    goto/16 :goto_5

    :cond_d
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v13

    if-nez v13, :cond_b

    goto :goto_a

    :cond_e
    move-object v0, v7

    goto :goto_9

    :cond_f
    move-object v5, v7

    goto/16 :goto_4

    :cond_10
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v2, v7

    goto/16 :goto_1

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 21

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0T2q;->LJIILJJIL:LX/0T2w;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->VU1(LX/0T2w;)V

    :cond_0
    sget-object v0, LX/0SfV;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/0zQt;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/1XBI;->LJJJJLL:J

    :goto_0
    const-wide/16 v6, 0x0

    sget-object v12, LX/0zRD;->GIFT_TRAY:LX/0zRD;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ee

    move-wide v8, v6

    move-wide v10, v6

    move-object v14, v13

    move-wide v15, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v3 .. v20}, LX/0zQt;-><init>(JJJJLX/0zRD;Ljava/lang/String;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/MusicGiftMood;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->w91(LX/0zQt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "msg"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v4, 0x0

    if-nez v2, :cond_15

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->giftTrayJumpSchema:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_1
    invoke-static {v0}, LX/173d;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    iget-object v2, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    :goto_8
    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :cond_2
    const-string v5, "gift_tray"

    const-string v9, ""

    const/4 v6, -0x1

    move-object v1, p1

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v9}, LX/15aj;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Ljava/lang/String;IIILjava/lang/String;)V

    :goto_9
    iget-object v0, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p2}, LX/1XBA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, v4

    if-eqz v1, :cond_2

    goto :goto_8

    :cond_4
    move-object v0, v4

    goto :goto_7

    :cond_5
    move-object v0, v4

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    move-object v0, v4

    goto/16 :goto_4

    :cond_8
    move-object v0, v4

    goto/16 :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftOutfitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftOutfitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftOutfitEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_15

    :cond_c
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_d

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJ:Ljava/lang/String;

    :cond_e
    const-string v0, "music_gift_secondary_page"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/15bh;->LJJIIJZLJL()V

    goto :goto_9

    :cond_f
    move-object v0, v4

    goto :goto_b

    :cond_10
    move-object v0, v4

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, LX/15bh;->LJJIIJ()V

    goto :goto_9

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    :goto_c
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/15bh;->LJJIIJ()V

    goto/16 :goto_9

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_14
    invoke-virtual {p0}, LX/15bh;->LJJIIJZLJL()V

    goto/16 :goto_9

    :cond_15
    invoke-virtual {p0}, LX/15bh;->LJJIIJ()V

    goto/16 :goto_9

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
