.class public final LX/1Jx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jx5;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1Jx0;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/1Jx0;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/1Jpp;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    iput-object p4, p0, LX/1Jx4;->LL:LX/1Jx5;

    iput-wide p1, p0, LX/1Jx4;->LLJJIJI:J

    iput-boolean p9, p0, LX/1Jx4;->LLJJIJIIJIL:Z

    iput-object p6, p0, LX/1Jx4;->LLJJIJIL:LX/1Jx0;

    iput-object p8, p0, LX/1Jx4;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/1Jx4;->LLJJJIL:LX/1Jx0;

    iput-object p3, p0, LX/1Jx4;->LLJJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/1Jx4;->LLJJJJJIL:LX/1Jpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v12, "CohostInviteUtilKt@bc0b.invite$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->linkmicStatusMap:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->roomInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    const-string v2, "invitee_room_id"

    const-string v10, "invitee_uid"

    const/4 v9, 0x2

    const-string v7, "specified_cohost"

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_b

    if-eqz v15, :cond_b

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJJLIIL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "block_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v9

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->detailBlockReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail_block_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "invite_blocked"

    const-string v1, "invite_block_check"

    const-string v0, "blocked"

    invoke-static {v1, v0, v7, v2, v3}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->detailBlockReason:I

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/1Jx4;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/1Jx4;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/1Jx6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, v6, LX/1Jx4;->LLJJJIL:LX/1Jx0;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    invoke-interface {v1, v0}, LX/1Jx0;->LIZIZ(I)V

    :cond_3
    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    invoke-static {v0}, LX/1Jx6;->LIZ(I)LX/1Jx7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Jx7;->getReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LJI:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0SDO;->LJIJ(Ljava/util/Map;)V

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1Jx8;

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v1, v0}, LX/1Jx8;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLIIIILZ(LX/1Jx8;)V

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v17

    iget-object v1, v6, LX/1Jx4;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TyY;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v13, v6, LX/1Jx4;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v14, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v3, v6, LX/1Jx4;->LLJJJJ:Landroid/content/Context;

    iget-object v2, v6, LX/1Jx4;->LLJJJIL:LX/1Jx0;

    iget-object v1, v6, LX/1Jx4;->LLJJIJIL:LX/1Jx0;

    iget-object v0, v6, LX/1Jx4;->LLJJJJJIL:LX/1Jpp;

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v23}, LX/1JxA;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0TyY;LX/0Sfh;Landroid/content/Context;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1Jpp;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    goto/16 :goto_3

    :cond_9
    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    if-ne v0, v3, :cond_a

    iget-object v4, v6, LX/1Jx4;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v2, v6, LX/1Jx4;->LLJJJJ:Landroid/content/Context;

    iget-object v1, v6, LX/1Jx4;->LLJJJIL:LX/1Jx0;

    iget-object v0, v6, LX/1Jx4;->LLJJIJIL:LX/1Jx0;

    const/16 v21, 0x0

    move-object v13, v4

    move-object v14, v15

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/1JxA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx5;LX/0TyY;Landroid/content/Context;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v6, LX/1Jx4;->LLJJIJIL:LX/1Jx0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1Jx0;->LIZIZ(I)V

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "return, currentRoomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Jx4;->LLJJIJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetUid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetRoomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v0, v0, LX/1Jx5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLinkmicStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetRoom="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CohostInviteUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1Jx4;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_c

    const v0, 0x7f115cfa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_c
    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJJLIIL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v4, v9, [Lkotlin/Pair;

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    iget-object v0, v6, LX/1Jx4;->LL:LX/1Jx5;

    iget-object v1, v0, LX/1Jx5;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "api_failed"

    const-string v1, "refresh_user_status"

    const-string v0, "failed"

    invoke-static {v1, v0, v7, v2, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v0, v6, LX/1Jx4;->LLJJIJIL:LX/1Jx0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1Jx0;->LIZIZ(I)V

    goto/16 :goto_3

    :cond_e
    move-object v5, v15

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_f
    move-object v2, v15

    goto/16 :goto_0
.end method
