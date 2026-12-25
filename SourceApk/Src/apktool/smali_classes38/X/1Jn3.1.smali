.class public final LX/1Jn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

.field public final LIZIZ:LX/1Jn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)V
    .locals 1

    sget-object v0, LX/17g1;->LIZ:LX/17g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    iput-object v0, p0, LX/1Jn3;->LIZIZ:LX/1Jn6;

    return-void
.end method

.method public static LIZ(ZJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;I)V
    .locals 18

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, 0x0

    move/from16 v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, LX/1JcQ;->NONE:LX/1JcQ;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0XpI;->LIZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lwebcast/im/JoinGroupMessageExtra;

    move-result-object v12

    sget-object v2, LX/1Jw2;->LIZ:LX/1Jw2;

    const/4 v3, 0x0

    const-string v14, ""

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-wide/from16 v6, p1

    move/from16 v4, p0

    move v5, v3

    move v13, v3

    move v15, v3

    move-object/from16 p0, v9

    invoke-virtual/range {v2 .. v18}, LX/1Jw2;->LLIIJI(ZZZJLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Ljava/lang/Integer;LX/1JcQ;Lwebcast/im/JoinGroupMessageExtra;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Jn7;)V
    .locals 36

    move-object/from16 v4, p1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v1

    const-string v0, "onBattleEvent, event: "

    const-string v6, "BattleUserBehaviorListener"

    move-object/from16 v7, p0

    if-nez v1, :cond_0

    iget-object v2, v7, LX/1Jn3;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". QuickBattle is disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/1Jn7;->LIZ()I

    move-result v3

    iget-object v2, v7, LX/1Jn3;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". battleInviteType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v4, LX/1Jn4;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v15, 0x0

    const-string v9, " not found in co-host list"

    const-string v10, ". inviterUserId="

    const-string v2, ". Call inviteReply"

    if-eqz v0, :cond_4

    check-cast v4, LX/1Jn4;

    iget-object v0, v7, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const-string v11, "onBattleAccept, event: "

    if-nez v0, :cond_2

    iget-wide v0, v4, LX/1Jn4;->LIZJ:J

    iget-object v3, v7, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v3, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v3, v7, LX/1Jn3;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1Jn4;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/1Jn6;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v7, LX/1Jn3;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/1Jn4;->LIZJ:J

    iget-object v3, v4, LX/1Jn4;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v2, v4, LX/1Jn4;->LIZLLL:LX/1Jez;

    if-eqz v2, :cond_3

    iget v5, v2, LX/1Jez;->LIZ:I

    :cond_3
    invoke-static {v8, v0, v1, v3, v5}, LX/1Jn3;->LIZ(ZJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;I)V

    iget-object v1, v7, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    new-instance v5, LX/1Jzu;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    iget-wide v9, v4, LX/1Jn4;->LIZJ:J

    const/16 v16, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    const/16 v24, 0x3f30

    move-wide v11, v7

    move-wide v13, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v5 .. v24}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-interface {v1, v5, v15, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/1Jn5;

    if-eqz v0, :cond_7

    check-cast v4, LX/1Jn5;

    iget-object v0, v7, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const-string v8, "onBattleReject, event: "

    if-nez v0, :cond_5

    iget-wide v0, v4, LX/1Jn5;->LIZJ:J

    iget-object v3, v7, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v3, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v3, v7, LX/1Jn3;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1Jn5;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/1Jn6;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v7, LX/1Jn3;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/1Jn5;->LIZJ:J

    iget-object v3, v4, LX/1Jn5;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v0, v4, LX/1Jn5;->LIZLLL:LX/1Jez;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1Jez;->LIZ:I

    :goto_0
    invoke-static {v5, v1, v2, v3, v0}, LX/1Jn3;->LIZ(ZJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;I)V

    iget-object v3, v7, LX/1Jn3;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    new-instance v2, LX/1Jzu;

    const-wide/16 v18, 0x0

    iget-wide v0, v4, LX/1Jn5;->LIZJ:J

    const/16 v27, 0x2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    const/16 v35, 0x3f30

    move-wide/from16 v20, v0

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-object/from16 v26, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v16 .. v35}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-interface {v3, v2, v15, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
