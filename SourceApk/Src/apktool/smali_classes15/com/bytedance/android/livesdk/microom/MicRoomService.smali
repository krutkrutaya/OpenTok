.class public Lcom/bytedance/android/livesdk/microom/MicRoomService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/microom/IMicRoomService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ga2()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/microom/MicRoomBackUpTipsWidget;

    return-object v0
.end method

.method public final IW0()Z
    .locals 1

    sget-boolean v0, LX/0HSq;->LIZ:Z

    return v0
.end method

.method public final JW0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    return-object v0
.end method

.method public final RL()Z
    .locals 7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-boolean v5, LX/0HSq;->LIZ:Z

    :cond_1
    return v5

    :cond_2
    iget v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    return v5

    :cond_3
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v5
.end method

.method public final Uy0()Z
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final YP2()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;

    return-object v0
.end method

.method public final ad2(Landroid/content/Context;ZJLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;-><init>()V

    iput-boolean p2, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLII:Z

    iput-wide p3, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJL:J

    iput-object p5, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, LX/174a;

    invoke-direct {v0}, LX/174a;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    new-instance v0, LX/174j;

    invoke-direct {v0, p3, p4, p5}, LX/174j;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJIL:LX/174j;

    const-string/jumbo v0, "video_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLL:Ljava/lang/String;

    invoke-static {p1}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZLLLI:LX/02LM;

    return-object v1
.end method

.method public final getEnterFromMerge()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "anchor_id"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "actual_room_id"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "actual_anchor_id"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "live_lineup_type"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "live_lineup_user_type"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "live_lineup_change_type"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/0HSq;->LIZIZ(Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public final oO1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/microom/MicRoomAnchorTimeControlWidget;

    return-object v0
.end method

.method public final r81()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceEnterWidget;

    return-object v0
.end method

.method public final rn2()Z
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficialChannel()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t21(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final uN2(JLjava/lang/Long;ZZ)V
    .locals 7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    new-instance v1, LX/0S7b;

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, LX/0S7b;-><init>(JLjava/lang/Long;ZZ)V

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final wI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficialChannel()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final yZ2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->roleType:I

    if-ne v0, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final z32()I
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/microom/MicRoomService;->yZ2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    return v0
.end method
