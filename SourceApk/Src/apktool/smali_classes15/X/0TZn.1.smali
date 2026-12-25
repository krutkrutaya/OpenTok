.class public final LX/0TZn;
.super LX/0TZm;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0TXp;


# direct methods
.method public constructor <init>(LX/0TXp;LX/0TYP;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    invoke-direct {p0, p2, p3}, LX/0TZm;-><init>(LX/0TYP;Ljava/util/List;)V

    return-void
.end method

.method public static LJI(LX/1KRp;)Z
    .locals 4

    iget-object v0, p0, LX/1KRp;->LIZIZ:LX/1KDi;

    sget-object v1, LX/0O6I;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/1KRp;->LJJI:LX/1KKG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1KKG;->LIZJ:LX/1bc3;

    :cond_0
    sget-object v0, LX/1bc3;->Recharge:LX/1bc3;

    if-ne v2, v0, :cond_3

    return v1

    :cond_1
    iget-object v0, p0, LX/1KRp;->LJIJJLI:LX/1KKF;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1KKF;->LJFF:LX/1bc3;

    :cond_2
    sget-object v0, LX/1bc3;->Recharge:LX/1bc3;

    if-ne v2, v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(JLX/0Tov;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onUserLinkStateDeleted."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VJN;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0VJN;-><init>(LX/0TXp;JLX/0Tov;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Uc3;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onAllLinkStateChanged."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, p1, LX/0Uc3;->LIZ:LX/0TXr;

    const-string v0, "onAllLinkStateChanged"

    invoke-virtual {v2, v1, v0}, LX/0TXp;->LJIL(LX/0TXr;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VJH;

    invoke-direct {v1, v0, p1}, LX/0VJH;-><init>(LX/0TXp;LX/0Uc3;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1KRp;)V
    .locals 7

    iget-object v0, p1, LX/1KRp;->LIZIZ:LX/1KDi;

    sget-object v1, LX/0O6I;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try compensate permit apply group msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p1, LX/1KRp;->LJJI:LX/1KKG;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v5, LX/1KKG;->LIZJ:LX/1bc3;

    sget-object v0, LX/1bc3;->Recharge:LX/1bc3;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try compensate permit apply group imModel.toLinkLayerMessage(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0TXp;->LJIILLIIL(LX/1KRp;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0TXp;->LJIILLIIL(LX/1KRp;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1KKE;

    invoke-direct {v0, v4, v1, v5}, LX/1KKE;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;LX/1KKG;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try compensate reply invite group msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p1, LX/1KRp;->LJIJJLI:LX/1KKF;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v5, LX/1KKF;->LJFF:LX/1bc3;

    sget-object v0, LX/1bc3;->Recharge:LX/1bc3;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, v4, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try compensate reply invite group imModel.toLinkLayerMessage(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0TXp;->LJIILLIIL(LX/1KRp;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0TXp;->LJIILLIIL(LX/1KRp;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1KKD;

    invoke-direct {v0, v4, v1, v5}, LX/1KKD;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;LX/1KKF;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onUserLinkRtcStateChanged."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VBi;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0VBi;-><init>(LX/0TXp;Ljava/lang/String;LX/0Tov;LX/0W61;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1c1i;LX/0YSd;)Z
    .locals 22

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0YSd;->LIZ:[B

    if-eqz v1, :cond_0

    sget-object v3, LX/0O6I;->LIZIZ:[I

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v12, 0x0

    const-string v11, "rechargeReq"

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    :cond_0
    return v4

    :cond_1
    const-string v0, "migrateReq"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    const-class v0, Lwebcast/data/cohost_biz/BizMigrateGroupResponse;

    invoke-static {v1, v0}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/cohost_biz/BizMigrateGroupResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/cohost_biz/BizMigrateGroupResponse;->data:Lwebcast/data/cohost_biz/BizMigrateGroupResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v15, v0, Lwebcast/data/cohost_biz/BizMigrateGroupResponse$ResponseData;->userInfos:Ljava/util/Map;

    goto :goto_3

    :cond_2
    iput-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    const-class v0, Ltikcast/linkmic/controller/RechargeResp;

    invoke-static {v1, v0}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/RechargeResp;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/linkmic/controller/RechargeResp;->cohostRespExtra:Lwebcast/data/cohost_biz/BizRechargeResponse;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/data/cohost_biz/BizRechargeResponse;->data:Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->virtualWaitingUsers:Ljava/util/List;

    :goto_0
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->abInfos:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    :goto_1
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->guestInfos:Ljava/util/Map;

    :goto_2
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v15, v1, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->userInfos:Ljava/util/Map;

    :goto_3
    if-eqz v15, :cond_0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KOQ;

    invoke-direct {v0, v4, v14, v1, v4}, LX/1KOQ;-><init>(ILX/1c1i;LX/0TXw;Z)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "handle with GroupUserChanged Event: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v12, v12}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0YSd;->LIZ:[B

    if-eqz v1, :cond_5

    const-class v0, Ltikcast/linkmic/controller/RechargeResp;

    invoke-static {v1, v0}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/linkmic/controller/RechargeResp;

    if-eqz v2, :cond_5

    new-instance v1, Lwebcast/im/P2PGroupChangeContent;

    invoke-direct {v1}, Lwebcast/im/P2PGroupChangeContent;-><init>()V

    iget-object v0, v2, Ltikcast/linkmic/controller/RechargeResp;->groupExtInfo:Ljava/util/List;

    iput-object v0, v1, Lwebcast/im/P2PGroupChangeContent;->groupExtInfo:Ljava/util/List;

    iget-object v0, v2, Ltikcast/linkmic/controller/RechargeResp;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    iput-object v0, v1, Lwebcast/im/P2PGroupChangeContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    iget-object v0, v2, Ltikcast/linkmic/controller/RechargeResp;->contentPos:Ljava/util/List;

    iput-object v0, v1, Lwebcast/im/P2PGroupChangeContent;->contentPos:Ljava/util/List;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v10, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_6

    new-instance v14, LX/0YSc;

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/0YSc;-><init>(Ljava/util/Map;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-static {v0, v4, v14}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    move-object v0, v12

    goto/16 :goto_2

    :cond_8
    move-object v0, v12

    goto/16 :goto_1

    :cond_9
    move-object v1, v12

    :cond_a
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public final LJIIIZ(JLX/0Tov;LX/0XFZ;)V
    .locals 8

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onUserLinkStateChanged."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v3, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v1, :cond_0

    new-instance v2, LX/0VBj;

    move-object v7, p4

    move-object v6, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/0VBj;-><init>(LX/0TXp;JLX/0Tov;LX/0XFZ;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(JLX/0Tov;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onUserLinkStateCreated."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VJM;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0VJM;-><init>(LX/0TXp;JLX/0Tov;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/0XDs;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onLinkRtcStateChanged."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, p1, LX/0XDs;->LIZ:LX/0TXr;

    const-string v2, "onLinkRtcStateChanged"

    invoke-virtual {v1, v0, v2}, LX/0TXp;->LJIL(LX/0TXr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, p1, LX/0XDs;->LIZIZ:LX/0TXr;

    invoke-virtual {v1, v0, v2}, LX/0TXp;->LJIJJ(LX/0TXr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, p1, LX/0XDs;->LIZJ:LX/0TXr;

    invoke-virtual {v1, v0, v2}, LX/0TXp;->LJIJI(LX/0TXr;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VJL;

    invoke-direct {v1, v0, p1}, LX/0VJL;-><init>(LX/0TXp;LX/0XDs;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/0Uc3;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onCrossArchLinkStateChanged."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, p1, LX/0Uc3;->LIZ:LX/0TXr;

    const-string v0, "onCrossArchLinkStateChanged"

    invoke-virtual {v2, v1, v0}, LX/0TXp;->LJIJI(LX/0TXr;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VJI;

    invoke-direct {v1, v0, p1}, LX/0VJI;-><init>(LX/0TXp;LX/0Uc3;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/0Uc3;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onInnerArchLinkStateChanged."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, p1, LX/0Uc3;->LIZ:LX/0TXr;

    const-string v0, "onInnerArchLinkStateChanged"

    invoke-virtual {v2, v1, v0}, LX/0TXp;->LJIJJ(LX/0TXr;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VJJ;

    invoke-direct {v1, v0, p1}, LX/0VJJ;-><init>(LX/0TXp;LX/0Uc3;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(Ljava/util/List;LX/1c1i;LX/0YSd;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/0Txq;->LIZJ(Ljava/util/List;)I

    move-result v3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget v1, v0, LX/0TXp;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/0TZn;->LJFF(LX/1c1i;LX/0YSd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1KOQ;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p2, v2, v0}, LX/1KOQ;-><init>(ILX/1c1i;LX/0TXw;Z)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/1KOS;

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    invoke-direct {v1, v0, v3, p2}, LX/1KOS;-><init>(LX/0TXp;ILX/1c1i;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJJL(LX/0Txj;)V
    .locals 12

    iget-object v6, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-wide v0, p1, LX/0Txj;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-lez v2, :cond_12

    iget-wide v4, v6, LX/0TXp;->LIZLLL:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_12

    iput-wide v0, v6, LX/0TXp;->LIZLLL:J

    iget-object v2, v6, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/0PnZ;->LLF(J)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-wide v0, p1, LX/0Txj;->LIZJ:J

    iput-wide v0, v2, LX/0TXp;->LJI:J

    iget-wide v0, p1, LX/0Txj;->LIZIZ:J

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-wide v4, v2, LX/0TXp;->LJFF:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iput-wide v0, v2, LX/0TXp;->LJFF:J

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v2, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, LX/0PnZ;->LJJZZI(J)V

    :cond_1
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Txj;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, p1, LX/0Txj;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0TXp;->LJIILJJIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget v6, v0, LX/0TXp;->LJIILL:I

    iget-object v0, p1, LX/0Txj;->LJI:LX/0Txl;

    sget-object v1, LX/0Txm;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v3, :cond_11

    if-eq v1, v2, :cond_10

    if-eq v1, v0, :cond_f

    const/4 v5, 0x0

    :goto_1
    if-eq v6, v5, :cond_3

    iget-object v4, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v3, v4, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkerMode: current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v4, LX/0TXp;->LJIILL:I

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v1, :cond_3

    new-instance v0, LX/0VJK;

    invoke-direct {v0, v6, v5}, LX/0VJK;-><init>(II)V

    invoke-static {v1, v7, v0}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "RustLinker"

    const-string v0, "onLinkMicCorePropertiesChanged return for union session"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0Txj;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p1, LX/0Txj;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-boolean v7, v0, LX/0TXp;->LIZIZ:Z

    iget v6, v0, LX/0TXp;->LIZJ:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v9, 0x200

    const/16 v8, 0x40

    const/4 v3, 0x4

    const/16 v5, 0x80

    const/16 v4, 0x20

    const/16 v0, 0x100

    if-eqz v10, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0PgX;->Companion:LX/0Txo;

    long-to-int v3, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v3, :pswitch_data_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unmatched primitive enum value: LinkMicLinkState with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v0, LX/0PgX;->Idel:LX/0PgX;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/0PgX;->WaitingForInviteReply:LX/0PgX;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/0PgX;->WaitingForApplyReply:LX/0PgX;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/0PgX;->ReceiveApply:LX/0PgX;

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/0PgX;->ReceiveInvitation:LX/0PgX;

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/0PgX;->Linked:LX/0PgX;

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/0PgX;->JoiningChannel:LX/0PgX;

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/0PgX;->JoinedChannel:LX/0PgX;

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/0PgX;->Finish:LX/0PgX;

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0PgX;->WaitJoinChannel:LX/0PgX;

    :goto_3
    sget-object v3, LX/0PgZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    :cond_7
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    goto :goto_2

    :pswitch_a
    if-ne v6, v2, :cond_7

    if-eqz v7, :cond_7

    const/16 v0, 0x100

    goto :goto_4

    :pswitch_b
    const/16 v0, 0x20

    goto :goto_4

    :pswitch_c
    const/16 v0, 0x80

    goto :goto_4

    :pswitch_d
    const/16 v0, 0x40

    goto :goto_4

    :pswitch_e
    const/16 v0, 0x200

    goto :goto_4

    :pswitch_f
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_10
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_11
    const/16 v0, 0x8

    goto :goto_4

    :pswitch_12
    const/16 v0, 0x10

    goto :goto_4

    :cond_8
    invoke-static {v1, v0}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x6

    :goto_5
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIIIIZZ:I

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call on LinkState changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iput v4, v0, LX/0TXp;->LJII:I

    iput v4, v0, LX/0TXp;->LJIIIIZZ:I

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_4

    new-instance v1, LX/0Umu;

    invoke-direct {v1, v4, v0, p1}, LX/0Umu;-><init>(ILX/0TXp;LX/0Txj;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-static {v1, v4}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x5

    goto :goto_5

    :cond_a
    invoke-static {v1, v5}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x4

    goto :goto_5

    :cond_b
    invoke-static {v1, v8}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x3

    goto :goto_5

    :cond_c
    invoke-static {v1, v9}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v3}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Txq;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x2

    goto :goto_5

    :cond_f
    const/4 v5, 0x3

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final LJJJJL(LX/1KRp;)Z
    .locals 4

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLinkMicImCompletion: msgId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1KRp;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1KRp;->LIZIZ:LX/1KDi;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget v1, v0, LX/0TXp;->LIZJ:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0TZn;->LJI(LX/1KRp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0TZn;->LIZLLL(LX/1KRp;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/0TZn;->LJI(LX/1KRp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1KRp;->LIZLLL:LX/1bc3;

    sget-object v0, LX/1bc3;->Recharge:LX/1bc3;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIL:LX/0TZ3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TZ3;->LJI(LX/1KRp;)V

    return v2

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    invoke-static {p1}, LX/0TZn;->LJI(LX/1KRp;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIL:LX/0TZ3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0TZ3;->LJI(LX/1KRp;)V

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0, p1}, LX/0TZn;->LIZLLL(LX/1KRp;)V

    return v2
.end method

.method public final LJJJJLI(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on onAudioOccupiedChanged...\n ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], audioOccupied: \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Vyw;

    invoke-direct {v1, p1, p2}, LX/0Vyw;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0YSg;

    invoke-direct {v1, p1}, LX/0YSg;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Vj8;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget v1, v2, LX/0TXp;->LIZJ:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TdX;->LJI:LX/0TdZ;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vj8;

    iget-object v3, v0, LX/0Vj8;->LIZ:Ljava/lang/String;

    iget-wide v1, v0, LX/0Vj8;->LIZIZ:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v1, :cond_4

    new-instance v0, LX/0YSe;

    invoke-direct {v0, v5}, LX/0YSe;-><init>(Ljava/util/List;)V

    invoke-static {v1, v6, v0}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LJJJZ(LX/0Urx;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on LinkMicFlagsChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicFlagsChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onInnerListChange."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0Txq;->LIZJ(Ljava/util/List;)I

    move-result v3

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/1KOT;

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    invoke-direct {v1, v0, v3, p2}, LX/1KOT;-><init>(LX/0TXp;ILX/1c1i;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "on onCrossListChange."

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0Txq;->LIZJ(Ljava/util/List;)I

    move-result v2

    invoke-virtual {p0, p2, p3}, LX/0TZn;->LJFF(LX/1c1i;LX/0YSd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KOP;

    invoke-direct {v0, v2, p2, v1}, LX/1KOP;-><init>(ILX/1c1i;LX/0TXx;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0YSf;

    invoke-direct {v0}, LX/0YSf;-><init>()V

    invoke-static {v2, v1, v0}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(LX/1JID;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on layoutContextChange... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/1KKC;

    invoke-direct {v1, v0, p1}, LX/1KKC;-><init>(LX/0TXp;LX/1JID;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIL(LX/1drI;)V
    .locals 3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIL:LX/0TZ3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0TZ3;->LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v0, p1, LX/1drI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJLJLI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bU9;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v1, :cond_1

    new-instance v0, LX/0VXY;

    invoke-direct {v0}, LX/0VXY;-><init>()V

    invoke-static {v1, v2, v0}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJZZIII(Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on onAudioMuteStateChanged...\n ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], isAudioMuted: \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \n, audioMutedByChannel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1}, LX/0TXw;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setAudioSwitchOn(Z)V

    invoke-virtual {v1, p3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setAudioMutedByChannel(Z)V

    :cond_0
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Vyv;

    invoke-direct {v1, p1, p2, p3}, LX/0Vyv;-><init>(Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJLI(JLX/1JKl;)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TZn;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RustStateType;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RustStateType$Companion;

    move-wide/from16 v2, p1

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RustStateType$Companion;->toLinkMicSateType(I)I

    move-result v12

    iget-object v3, v7, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, v7, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateDidChanged type["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], detail: \t "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0TZm;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rrF;

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/Object;

    iget-wide v13, v6, LX/1JKl;->LIZIZ:J

    iget-object v0, v6, LX/1JKl;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v6, LX/1JKl;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rbN;

    new-instance v4, Ltikcast/linkmic/common/LinkUserState;

    invoke-direct {v4}, Ltikcast/linkmic/common/LinkUserState;-><init>()V

    new-instance v15, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-wide v2, v8, LX/0rbN;->LIZ:J

    iget-wide v0, v8, LX/0rbN;->LIZIZ:J

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v15, v4, Ltikcast/linkmic/common/LinkUserState;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, v8, LX/0rbN;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, Ltikcast/linkmic/common/LinkUserState;->linkmicId:Ljava/lang/String;

    iget-wide v0, v8, LX/0rbN;->LJI:J

    iput-wide v0, v4, Ltikcast/linkmic/common/LinkUserState;->linkedTimeNano:J

    iget-object v0, v8, LX/0rbN;->LJII:LX/0Tpg;

    invoke-virtual {v0}, LX/0Tpg;->intoInt()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/common/LinkUserState;->onlineUserState:I

    iget-wide v0, v8, LX/0rbN;->LJIIIIZZ:J

    long-to-int v2, v0

    iput v2, v4, Ltikcast/linkmic/common/LinkUserState;->audioMuted:I

    iget-wide v0, v8, LX/0rbN;->LJIIIZ:J

    long-to-int v2, v0

    iput v2, v4, Ltikcast/linkmic/common/LinkUserState;->videoMuted:I

    iget-object v0, v8, LX/0rbN;->LJIIJ:LX/0Tpn;

    invoke-virtual {v0}, LX/0Tpn;->intoInt()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/common/LinkUserState;->rtcConnection:I

    iget-object v0, v8, LX/0rbN;->LJIIJJI:LX/0Tpl;

    invoke-virtual {v0}, LX/0Tpl;->intoInt()I

    move-result v0

    iput v0, v4, Ltikcast/linkmic/common/LinkUserState;->networkState:I

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v6, LX/1JKl;->LJFF:Ljava/lang/String;

    iget-object v2, v6, LX/1JKl;->LJII:Ljava/lang/String;

    iget-object v4, v6, LX/1JKl;->LIZLLL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tor;

    invoke-static {v0}, LX/0Toq;->LJI(LX/0Tor;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/1JKl;->LJIIIIZZ:[B

    invoke-virtual {v7, v0}, LX/0TZm;->LIZJ([B)Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    move-result-object v26

    new-instance v18, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-wide/from16 v19, v13

    invoke-direct/range {v18 .. v26}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;)V

    const/4 v0, 0x0

    aput-object v18, v11, v0

    invoke-interface {v5, v12, v11}, LX/0rrF;->LIZ(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final LJLIIL()Z
    .locals 3

    iget-object v2, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget v1, v2, LX/0TXp;->LIZJ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnZ;->LJLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicPreForwardStreamConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicPreForwardStreamConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicPreForwardStreamConfig;->isEnablePreForward()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJI(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserWillJoinChannel uid["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], linkMicId["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p3}, LX/0TXw;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VQ1;

    invoke-direct {v1, p1, p2, p3, v3}, LX/0VQ1;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJLJJL(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoMuteStateChanged isVideoMute["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], linkMicId["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1}, LX/0TXw;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setVideoSwitchOn(Z)V

    :cond_0
    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Vyx;

    invoke-direct {v1, p1, p2}, LX/0Vyx;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJLJJLL(LX/0Tpg;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TZm;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on onOnlineUserStateChanged...\n ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], state: \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0VBh;

    invoke-direct {v1, p1, p2}, LX/0VBh;-><init>(LX/0Tpg;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJLJLLL(LX/0YSi;J)V
    .locals 3

    iget-object v0, p0, LX/0TZn;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0YSh;

    invoke-direct {v0}, LX/0YSh;-><init>()V

    invoke-static {v2, v1, v0}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
