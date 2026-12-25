.class public final LX/1Jwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1JwC;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/1Jx0;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

.field public final synthetic LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/1Jx0;


# direct methods
.method public constructor <init>(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;ZLcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JwC;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Z",
            "LX/1Jx0;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;",
            "Z",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1Jx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jwy;->LIZ:LX/1JwC;

    iput-object p2, p0, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p3, p0, LX/1Jwy;->LIZJ:Z

    iput-object p4, p0, LX/1Jwy;->LIZLLL:LX/1Jx0;

    iput-object p5, p0, LX/1Jwy;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    iput-boolean p6, p0, LX/1Jwy;->LJFF:Z

    iput-object p7, p0, LX/1Jwy;->LJI:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iput-object p8, p0, LX/1Jwy;->LJII:Ljava/util/Map;

    iput-object p9, p0, LX/1Jwy;->LJIIIIZZ:LX/1Jx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 8

    instance-of v7, p2, LX/0Eyp;

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    iget-boolean v0, p0, LX/1Jwy;->LIZJ:Z

    if-nez v0, :cond_2

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    move-object v0, p2

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;->inviteBlockReason:I

    if-gez v5, :cond_1

    :catchall_0
    :cond_0
    const/4 v5, -0x1

    :cond_1
    move-object v0, p2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LJ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v0, p0, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/1Jw2;->LJLLLL(IJJ)V

    :cond_2
    move-object v0, p2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LIZ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRechargeFallbackForConflictSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRechargeFallbackForConflictSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRechargeFallbackForConflictSceneSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->a0(LX/0N9h;)V

    :cond_3
    iget-object v0, p0, LX/1Jwy;->LIZLLL:LX/1Jx0;

    const/4 v6, 0x0

    invoke-interface {v0, p2, v6}, LX/1Jx0;->LIZJ(Ljava/lang/Throwable;Z)V

    instance-of v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Jwy;->LJIIIIZZ:LX/1Jx0;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/1Jx0;->LIZIZ(I)V

    :cond_4
    iget-boolean v0, p0, LX/1Jwy;->LJFF:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_5

    check-cast p2, LX/0Eyo;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitee_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, p0, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitee_room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-boolean v0, p0, LX/1Jwy;->LIZJ:Z

    if-eqz v0, :cond_9

    const-string v2, "apply"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_cohost_success"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "specified_cohost"

    const-string v2, "api_failed"

    const-string v1, "start_cohost_build_connection"

    const-string v0, "failed"

    invoke-static {v1, v0, v3, v2, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v2, "invite"

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1Jwy;->LIZ:LX/1JwC;

    const-string v2, "apply"

    const-string v6, "invite"

    if-eqz v3, :cond_2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v7, Lkotlin/jvm/internal/AwS57S0310000_36_I1;

    iget-object v8, v1, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v9, v1, LX/1Jwy;->LIZJ:Z

    iget-object v10, v1, LX/1Jwy;->LJI:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v11, v1, LX/1Jwy;->LJII:Ljava/util/Map;

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS57S0310000_36_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;I)V

    invoke-static {v3, v7}, LX/1Jw2;->LJJJJLL(LX/1JwC;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, v1, LX/1Jwy;->LIZLLL:LX/1Jx0;

    invoke-interface {v0}, LX/1Jx0;->LIZ()V

    iget-object v3, v1, LX/1Jwy;->LIZLLL:LX/1Jx0;

    iget-object v0, v1, LX/1Jwy;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    invoke-interface {v3, v0}, LX/1Jx0;->LIZIZ(I)V

    iget-boolean v0, v1, LX/1Jwy;->LJFF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "invitee_uid"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    iget-object v0, v1, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "invitee_room_id"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    iget-boolean v0, v1, LX/1Jwy;->LIZJ:Z

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "auto_cohost_success"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "start_cohost_build_connection"

    const-string v2, "success"

    const-string v1, "specified_cohost"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v7, v1, LX/1Jwy;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v1, LX/1Jwy;->LIZJ:Z

    if-eqz v0, :cond_3

    move-object v8, v2

    :goto_1
    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v7 .. v16}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    move-object v8, v6

    goto :goto_1
.end method
